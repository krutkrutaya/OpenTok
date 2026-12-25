.class public final LX/1I8y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableShuffleCoordinator$shuffle$1"
    f = "PlayableShuffleCoordinator.kt"
    l = {
        0x7f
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1I9e;


# direct methods
.method public constructor <init>(LX/1I9e;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I9e;",
            "LX/03z4<",
            "-",
            "LX/1I8y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I8y;->LLJJIJIIJIL:LX/1I9e;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1I8y;

    iget-object v0, p0, LX/1I8y;->LLJJIJIIJIL:LX/1I9e;

    invoke-direct {v1, v0, p2}, LX/1I8y;-><init>(LX/1I9e;LX/03z4;)V

    iput-object p1, v1, LX/1I8y;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 5

    const-string v4, "PlayableShuffleCoordinator@ad62.shuffle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1I8y;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1I96;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1I8y;->LLJJIJIIJIL:LX/1I9e;

    iget-object v0, v0, LX/1I9e;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1I8y;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1I8y;->LLJJIJIIJIL:LX/1I9e;

    iget-object v0, v0, LX/1I9e;->LJI:Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;

    iput-object v1, p0, LX/1I8y;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1I8y;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v2, p1, LX/1I96;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "playable_create_shuffle_click"

    invoke-static {v0, v1}, LX/1I3K;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "ttsocial_playable_shuffle_click"

    invoke-static {v0, v1}, LX/1I3K;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1I8y;->LLJJIJIIJIL:LX/1I9e;

    iget-object v0, v0, LX/1I9e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJ()V

    sget-object v0, LX/1I9j;->LIZJ:LX/1I9h;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZIZ(LX/1I96;LX/1I9g;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1I8y;->LLJJIJIIJIL:LX/1I9e;

    iget-object v0, v0, LX/1I9e;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
