.class public final LX/0izs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.context.OspPageContextService"
    f = "OspPageContextService.kt"
    l = {
        0x2f
    }
    m = "refreshPaymentAfterActivation"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0izq;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0izq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0izq;",
            "LX/03z4<",
            "-",
            "LX/0izs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0izs;->LLJJIJI:LX/0izq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OspPageContextService@4a71.refreshPaymentAfterActivation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0izs;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0izs;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0izs;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0izs;->LLJJIJI:LX/0izq;

    invoke-virtual {v0, p0}, LX/0izq;->oY(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
