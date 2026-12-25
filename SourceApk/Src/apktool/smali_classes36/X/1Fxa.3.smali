.class public final LX/1Fxa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$initData$1$1$1"
    f = "MusicDraftAssem.kt"
    l = {
        0x125,
        0x130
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

.field public final synthetic LLJJIJIL:LX/0LIa;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;LX/0LIa;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;",
            "LX/0LIa;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Fxa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fxa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iput-object p2, p0, LX/1Fxa;->LLJJIJIL:LX/0LIa;

    iput-boolean p3, p0, LX/1Fxa;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Fxa;

    iget-object v2, p0, LX/1Fxa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v1, p0, LX/1Fxa;->LLJJIJIL:LX/0LIa;

    iget-boolean v0, p0, LX/1Fxa;->LLJJJ:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Fxa;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;LX/0LIa;ZLX/03z4;)V

    iput-object p1, v3, LX/1Fxa;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 10

    const-string v9, "MusicDraftAssem@abb.initData$1$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Fxa;->LL:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Fxa;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v2, LX/1Fxb;

    iget-object v1, p0, LX/1Fxa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, LX/1Fxa;->LLJJIJIL:LX/0LIa;

    invoke-direct {v2, v1, v0, v5}, LX/1Fxb;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;LX/0LIa;LX/03z4;)V

    invoke-static {v4, v5, v5, v2, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v4, p0, LX/1Fxa;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1Fxa;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v4, p0, LX/1Fxa;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/1FxZ;

    iget-object v2, p0, LX/1Fxa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v1, p0, LX/1Fxa;->LLJJIJIL:LX/0LIa;

    iget-boolean v0, p0, LX/1Fxa;->LLJJJ:Z

    invoke-direct {v3, v2, v1, v0, v5}, LX/1FxZ;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;LX/0LIa;ZLX/03z4;)V

    invoke-static {v4, v5, v5, v3, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v5, p0, LX/1Fxa;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1Fxa;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
