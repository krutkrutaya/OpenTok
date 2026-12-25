.class public final LX/0mvb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.ghost.GhostMusicTabViewModel$reportGhostEntranceNotInterested$1"
    f = "GhostMusicViewModel.kt"
    l = {
        0x21,
        0x21
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0mva;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;LX/0mva;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;",
            "LX/0mva;",
            "LX/03z4<",
            "-",
            "LX/0mvb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mvb;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    iput-object p2, p0, LX/0mvb;->LLJJIJIIJIL:LX/0mva;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0mvb;

    iget-object v1, p0, LX/0mvb;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    iget-object v0, p0, LX/0mvb;->LLJJIJIIJIL:LX/0mva;

    invoke-direct {v2, v1, v0, p2}, LX/0mvb;-><init>(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;LX/0mva;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "GhostMusicTabViewModel@a604.reportGhostEntranceNotInterested$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0mvb;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mvb;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0mvf;

    iget-object v0, p0, LX/0mvb;->LLJJIJIIJIL:LX/0mva;

    invoke-virtual {v0}, LX/0mva;->getValue()I

    move-result v0

    iput v2, p0, LX/0mvb;->LL:I

    invoke-interface {v1, v0}, LX/0mvf;->S(I)LX/03gM;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03gM;

    sget-object v0, LX/0mvc;->LL:LX/0mvc;

    iput v3, p0, LX/0mvb;->LL:I

    invoke-interface {p1, v0, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
