.class public final LX/0zjl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gallery.GiftGalleryChampionLottie$Playback$1"
    f = "GiftGalleryChampionLottie.kt"
    l = {
        0x4c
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
.field public LL:LX/0zjm;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0zjm;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zjm;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zjm;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zjl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zjl;->LLJJIJIIJIL:LX/0zjm;

    iput-object p2, p0, LX/0zjl;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0zjl;

    iget-object v1, p0, LX/0zjl;->LLJJIJIIJIL:LX/0zjm;

    iget-object v0, p0, LX/0zjl;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0zjl;-><init>(LX/0zjm;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "GiftGalleryChampionLottie$Playback@55ce.1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0zjl;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_5

    iget-object v4, p0, LX/0zjl;->LL:LX/0zjm;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-boolean v0, v4, LX/0zjm;->LJFF:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_3

    iput-boolean v5, v4, LX/0zjm;->LJIIIIZZ:Z

    iget-boolean v0, v4, LX/0zjm;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0zjm;->LJIILIIL:LX/0zjq;

    invoke-virtual {v0}, LX/0zjq;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, LX/0zjp;

    invoke-direct {v1, v4}, LX/0zjp;-><init>(LX/0zjm;)V

    iput-object v1, v4, LX/0zjm;->LJ:LX/0zjp;

    iget-object v0, v4, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0, v1}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    iget-object v1, v4, LX/0zjm;->LIZ:LX/03AA;

    sget-object v0, LX/0OLA;->CONTAIN:LX/0OLA;

    invoke-virtual {v1, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    iget-object v1, v4, LX/0zjm;->LIZ:LX/03AA;

    sget-object v0, LX/1Wns;->CENTER:LX/1Wns;

    invoke-virtual {v1, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    iget-object v1, v4, LX/0zjm;->LIZ:LX/03AA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03AA;->setStartFrame(I)V

    iget-object v1, v4, LX/0zjm;->LIZ:LX/03AA;

    iget-boolean v0, v4, LX/0zjm;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/03AA;->setAutoPlay(Z)V

    iget-object v0, v4, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0, p1}, LX/03AA;->setJson(Ljava/lang/String;)V

    iget-object v1, v4, LX/0zjm;->LIZ:LX/03AA;

    iget-boolean v0, v4, LX/0zjm;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/03AA;->setLoop(Z)V

    iget-object v0, v4, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0, v5}, LX/03AA;->setKeepLastFrame(Z)V

    iput-boolean v5, v4, LX/0zjm;->LJII:Z

    invoke-virtual {v4}, LX/0zjm;->LIZIZ()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0zjl;->LLJJIJIIJIL:LX/0zjm;

    sget-object v1, LX/0zjo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0zjl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0zbg;

    iget-object v1, p0, LX/0zjl;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0zbg;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v4, p0, LX/0zjl;->LL:LX/0zjm;

    iput v5, p0, LX/0zjl;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
