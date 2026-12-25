.class public final LX/1TbQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ui.ProcessPaymentUIAction"
    f = "ProcessPaymentUIAction.kt"
    l = {
        0x20
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:LX/1TbY;

.field public LLJJIJI:LX/1TbA;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1TbO;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1TbO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbO;",
            "LX/03z4<",
            "-",
            "LX/1TbQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TbQ;->LLJJIJIL:LX/1TbO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ProcessPaymentUIAction@7ba8.perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TbQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TbQ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TbQ;->LLJJJ:I

    iget-object v1, p0, LX/1TbQ;->LLJJIJIL:LX/1TbO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1TbO;->LIZIZ(LX/1TbY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
