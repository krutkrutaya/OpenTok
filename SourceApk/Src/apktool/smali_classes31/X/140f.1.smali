.class public final LX/140f;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.PaymentProcessHelper"
    f = "PaymentProcessHelper.kt"
    l = {
        0x1f
    }
    m = "getPlayStoreCurrencyCode"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/140e;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/140e;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/140e;",
            "LX/03z4<",
            "-",
            "LX/140f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/140f;->LLJJIJIIJIL:LX/140e;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PaymentProcessHelper@d606.getPlayStoreCurrencyCode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/140f;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/140f;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/140f;->LLJJIJIL:I

    iget-object v1, p0, LX/140f;->LLJJIJIIJIL:LX/140e;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/140e;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
