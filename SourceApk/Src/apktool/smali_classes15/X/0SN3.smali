.class public final LX/0SN3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.channel.google.IAPGoogleChannel"
    f = "IAPGoogleChannel.kt"
    l = {
        0xbd,
        0x21b
    }
    m = "reloadConfig"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/03z4<",
            "-",
            "LX/0SN3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SN3;->LLJJIJI:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IAPGoogleChannel@ef9a.reloadConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0SN3;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0SN3;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SN3;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0SN3;->LLJJIJI:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->reloadConfig(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
