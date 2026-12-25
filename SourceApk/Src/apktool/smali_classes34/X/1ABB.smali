.class public final LX/1ABB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1OnlineTakoCoordinator"
    f = "Top1OnlineTakoCoordinator.kt"
    l = {
        0xd4
    }
    m = "settleInvalidSnapshot"
.end annotation


# instance fields
.field public LL:LX/1AAx;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1AB3;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1AB3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AB3;",
            "LX/03z4<",
            "-",
            "LX/1ABB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ABB;->LLJJIJIIJIL:LX/1AB3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Top1OnlineTakoCoordinator@1302.settleInvalidSnapshot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ABB;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1ABB;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ABB;->LLJJIJIL:I

    iget-object v1, p0, LX/1ABB;->LLJJIJIIJIL:LX/1AB3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1AB3;->LIZLLL(LX/1AAx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
