.class public final Lcom/ss/android/ugc/aweme/search/common/plugin/SearchPluginServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;
.implements Lcom/ss/android/ugc/aweme/tako/aab/ITakoSearchPluginHost;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AgL;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/1F5a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0W8z;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0W8z;->LIZ:Z

    invoke-static {}, LX/0E9b;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "choosemusic"

    invoke-static {v0}, LX/0AgL;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AgL;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0XQ9;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p3, p1, v1}, LX/0XQ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(LX/1AOf;LX/1AOg;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0XQB;

    const-string v0, "tako_full_df"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, p1, p2}, LX/0XQB;-><init>(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Z
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, LX/0AgL;->LIZ(Landroidx/fragment/app/Fragment;Z)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AgL;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AgL;->LJII(Landroid/content/Context;)V

    return-void
.end method
