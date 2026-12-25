.class public final Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;->LIZ:Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;->LIZ:Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;->LIZ:Lcom/ss/android/ugc/aweme/relation/service/InviteFriendsService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/02LM;Z)LX/0JXl;
    .locals 1

    sget-object v0, LX/0JXm;->LJII:Ljava/util/Set;

    invoke-static {}, LX/0ZXw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0JXm;

    invoke-direct {v0, p1, p2}, LX/0JXm;-><init>(LX/02LM;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/07iq;
    .locals 1

    sget-object v0, LX/07iE;->LIZ:LX/07iE;

    invoke-virtual {v0}, LX/07iE;->LIZ()LX/07iW;

    move-result-object v0

    iget-object v0, v0, LX/07iW;->LIZJ:LX/07iq;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v0, LX/0HVV;->LIZ:LX/02zH;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0HVa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "LinkStatusFixer"

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "not enable fix!"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HVV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has fixed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0HVV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not shown!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0HVV;->LIZJ:LX/0HV5;

    invoke-virtual {v0, v4}, LX/0HV5;->LIZIZ(Z)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LX/0Yqz;

    invoke-direct {v1, v3}, LX/0Yqz;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/08ft;->LIZIZ:LX/08g0;

    invoke-static {v2, v0, v1}, LX/08ft;->LIZLLL(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/08vy;

    return-void
.end method

.method public final LIZLLL()LX/07iH;
    .locals 1

    sget-object v0, LX/07iE;->LIZ:LX/07iE;

    invoke-virtual {v0}, LX/07iE;->LIZ()LX/07iW;

    move-result-object v0

    iget-object v0, v0, LX/07iW;->LIZIZ:LX/07iH;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/os/Bundle;)LX/1MvF;
    .locals 1

    new-instance v0, LX/10dS;

    invoke-direct {v0, p1, p2}, LX/10dS;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LX/1Muv;LX/1Muu;)LX/1M9N;
    .locals 7

    new-instance v0, LX/1Lxp;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1Lxp;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LX/1Muv;LX/1Muu;)V

    return-object v0
.end method

.method public final LJI(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/0ZY4;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJII()LX/1M1k;
    .locals 1

    new-instance v0, LX/1M8s;

    invoke-direct {v0}, LX/1M8s;-><init>()V

    return-object v0
.end method
