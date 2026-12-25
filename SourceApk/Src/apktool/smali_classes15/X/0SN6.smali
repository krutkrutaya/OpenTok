.class public final LX/0SN6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.channel.google.utils.ConnectionExtKt"
    f = "ConnectionExt.kt"
    l = {
        0x17,
        0x53,
        0x1f,
        0x22
    }
    m = "safeBillingClient"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

.field public LLJJIJI:LX/03uy;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0SN6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ConnectionExtKt@18c2.safeBillingClient$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0SN6;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0SN6;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SN6;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
