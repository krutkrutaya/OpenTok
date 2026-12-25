.class public final LX/0zgx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttUpdateLane"
    f = "BwttUpdateLane.kt"
    l = {
        0x5d
    }
    m = "handoff"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/09dY;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0zgw;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0zgw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zgw;",
            "LX/03z4<",
            "-",
            "LX/0zgx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zgx;->LLJJJ:LX/0zgw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BwttUpdateLane@36b9.handoff$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zgx;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zgx;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zgx;->LLJJJIL:I

    iget-object v1, p0, LX/0zgx;->LLJJJ:LX/0zgw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0zgw;->LIZLLL(LX/1U04;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
