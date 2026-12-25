.class public final LX/0yve;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.api.MiniGameRepository"
    f = "MiniGameRepository.kt"
    l = {
        0x87
    }
    m = "requestWithRetry"
.end annotation


# instance fields
.field public LL:LX/0yuF;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0yvd;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0yvd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yvd;",
            "LX/03z4<",
            "-",
            "LX/0yve;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yve;->LLJJL:LX/0yvd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiniGameRepository@6893.requestWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yve;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0yve;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yve;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/0yve;->LLJJL:LX/0yvd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0yvd;->LIZLLL(LX/0yuF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
