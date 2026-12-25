.class public final LX/0j6S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.PaymentUnitButtonSession"
    f = "PaymentUnitButtonSession.kt"
    l = {
        0x139
    }
    m = "refreshActivation"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0j6R;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0j6R;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j6R;",
            "LX/03z4<",
            "-",
            "LX/0j6S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j6S;->LLJJIJIIJIL:LX/0j6R;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PaymentUnitButtonSession@188d.refreshActivation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0j6S;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0j6S;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0j6S;->LLJJIJIL:I

    iget-object v3, p0, LX/0j6S;->LLJJIJIIJIL:LX/0j6R;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p0, v0}, LX/0j6R;->LJIIJJI(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
