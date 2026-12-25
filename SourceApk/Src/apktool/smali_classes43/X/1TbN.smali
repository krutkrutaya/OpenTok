.class public final LX/1TbN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.PaymentEngine"
    f = "PaymentEngine.kt"
    l = {
        0xbf
    }
    m = "process"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1TbM;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1TbM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbM;",
            "LX/03z4<",
            "-",
            "LX/1TbN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TbN;->LLJJIJI:LX/1TbM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PaymentEngine@5404.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TbN;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1TbN;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TbN;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1TbN;->LLJJIJI:LX/1TbM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1TbM;->LJIIL(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
