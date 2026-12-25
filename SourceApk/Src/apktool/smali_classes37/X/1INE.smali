.class public final LX/1INE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JB8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;)V
    .locals 0

    iput-object p1, p0, LX/1INE;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/1INE;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZIZ()V

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/1ING;->LJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Xs()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Us()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LJJJJJL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZIZ()V

    iget-wide v1, v0, LX/1ING;->LIZJ:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/1ING;->LIZJ:J

    if-eqz v7, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    new-instance v3, LX/0GTB;

    invoke-direct {v3}, LX/0GTB;-><init>()V

    iput-object v5, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/0GTB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-wide v1, v3, LX/0GTB;->LJJLIIIJL:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0ADm;->LJJJLL:I

    const/4 v0, 0x1

    invoke-static {v3, v7, v0}, LX/1INL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v0, LX/0tpj;

    invoke-direct {v0, v1, v2, v7}, LX/0tpj;-><init>(JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v6, v0}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final qt(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/1INE;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LL:LX/1IN8;

    iget-object v0, v1, LX/1IN8;->LIZIZ:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    iput-object v4, v1, LX/1IN8;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1ING;->LIZIZ:J

    iput-wide v0, v5, LX/1ING;->LIZJ:J

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/1ING;->LIZLLL:Z

    iget-boolean v0, v5, LX/1ING;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1ING;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/1ING;->LJFF:J

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ys()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x47e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;I)V

    invoke-static {v3, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LL:LX/1IN8;

    iget-object v1, v0, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Us()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    new-instance v2, LX/0GS8;

    invoke-direct {v2}, LX/0GS8;-><init>()V

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0GS8;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0ADm;->LJJJLL:I

    invoke-static {v2, v4, v1}, LX/1INL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v3, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
