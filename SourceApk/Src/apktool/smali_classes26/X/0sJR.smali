.class public final LX/0sJR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.socialgamebusiness.internal.DefaultStateMachine"
    f = "DefaultStateMachine.kt"
    l = {
        0x71,
        0x55,
        0x56
    }
    m = "dispatch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/03v2;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0sJQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sJQ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0sJQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sJQ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0sJR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sJR;->LLJJJJ:LX/0sJQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultStateMachine@d252.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0sJR;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0sJR;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sJR;->LLJJJJJIL:I

    iget-object v1, p0, LX/0sJR;->LLJJJJ:LX/0sJQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sJQ;->LIZIZ(LX/0sIv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
