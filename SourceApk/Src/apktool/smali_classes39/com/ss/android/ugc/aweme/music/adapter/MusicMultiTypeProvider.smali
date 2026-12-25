.class public final Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;
.super LX/0n3p;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1LWo;


# instance fields
.field public transient awemeListFragment:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

.field public final fromGroupId:Ljava/lang/String;

.field public final musicAwemeListRequestModel:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

.field public final providerFactory:LX/0mq0;

.field public uploadCacheSize:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LWo;

    invoke-direct {v0}, LX/1LWo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->Companion:LX/1LWo;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0mq0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;)V
    .locals 1

    invoke-direct {p0}, LX/0n3p;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->fromGroupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->musicAwemeListRequestModel:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->uploadCacheSize:Z

    return-void
.end method

.method private final mobCacheViewCount(I)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "tool_performance_music_detail_pre_load_item_view_count"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "totaltime"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "totalstep"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_operation_cost_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getAwemeListFragment()Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->awemeListFragment:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    return-object v0
.end method

.method public getDetailAwemeViewType(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setBehindTheSongVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2230a

    return v0

    :cond_1
    instance-of v0, p2, LX/1LWy;

    if-eqz v0, :cond_2

    const v0, 0x1adb1

    return v0

    :cond_2
    instance-of v0, p2, LX/1LWu;

    if-eqz v0, :cond_3

    const v0, 0x1d4c0

    return v0

    :cond_3
    instance-of v0, p2, LX/1LWq;

    if-eqz v0, :cond_4

    const v0, 0x1adb5

    return v0

    :cond_4
    instance-of v0, p2, LX/1LX1;

    if-eqz v0, :cond_5

    const v0, 0x1adb9

    return v0

    :cond_5
    instance-of v0, p2, LX/0NF3;

    if-eqz v0, :cond_6

    const v0, 0x1adba

    return v0

    :cond_6
    instance-of v0, p2, LX/1LWp;

    if-eqz v0, :cond_7

    const v0, 0x1adbb

    return v0

    :cond_7
    if-eqz p2, :cond_b

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMDPSquareType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageItemType()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_MUSIC:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->getVideoTag()I

    move-result v0

    if-ne v1, v0, :cond_8

    const v0, 0x1adb6

    return v0

    :cond_8
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageItemType()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->getVideoTag()I

    move-result v0

    if-ne v1, v0, :cond_9

    const v0, 0x1adb7

    return v0

    :cond_9
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageItemType()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_TEMPLATE:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->getVideoTag()I

    move-result v0

    if-ne v1, v0, :cond_a

    const v0, 0x1adb8

    return v0

    :cond_a
    invoke-super {p0, p1, p2}, LX/0n3p;->getDetailAwemeViewType(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0

    :cond_b
    invoke-super {p0, p1, p2}, LX/0n3p;->getDetailAwemeViewType(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0n3p;->getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, p3}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ow1;->getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter(ILX/02LM;)LX/07Z8;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/02LM;",
            ")",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;"
        }
    .end annotation

    new-instance v5, LX/07Z8;

    invoke-direct {v5}, LX/07Z8;-><init>()V

    invoke-static {}, LX/1LWn;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailActivity;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailActivity;->LLLLZIL()LX/1La4;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/1La4;

    invoke-direct {v1}, LX/1La4;-><init>()V

    :cond_1
    :goto_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailActivity;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailActivity;

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailActivity;->LLJLLL:Z

    :goto_2
    iput-boolean v0, v1, LX/1La4;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->fromGroupId:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1La4;->LLJJL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->musicAwemeListRequestModel:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/1La4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1La4;->LLJJIJIIJIL:Z

    invoke-virtual {v5, v1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    if-eqz p2, :cond_4

    invoke-static {p2, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-instance v8, Lcom/ss/android/ugc/aweme/music/ability/MDPMusicAwemeModelProvider;

    invoke-direct {v8, v1}, Lcom/ss/android/ugc/aweme/music/ability/MDPMusicAwemeModelProvider;-><init>(LX/1La4;)V

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-static {v6, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-static {v6, v8, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    new-instance v1, LX/1La4;

    invoke-direct {v1}, LX/1La4;-><init>()V

    goto :goto_0

    :cond_8
    :try_start_0
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_9

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    aput-object v0, v2, v9

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-static {v6, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/02LM;",
            "LX/04J8;",
            ")",
            "LX/07Z8<",
            "*>;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v2, p3

    check-cast v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;

    if-eqz v2, :cond_7

    new-instance v5, LX/07Z8;

    invoke-direct {v5}, LX/07Z8;-><init>()V

    invoke-static {}, LX/1LWn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->kZ()LX/1La4;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1La4;

    invoke-direct {v1}, LX/1La4;-><init>()V

    :cond_0
    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLJZIJLIL:Z

    iput-boolean v0, v1, LX/1La4;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->fromGroupId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1La4;->LLJJL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->musicAwemeListRequestModel:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1La4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1La4;->LLJJIJIIJIL:Z

    invoke-virtual {v5, v1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    check-cast p3, Landroidx/fragment/app/Fragment;

    invoke-static {p3, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-instance v8, Lcom/ss/android/ugc/aweme/music/ability/MDPMusicAwemeModelProvider;

    invoke-direct {v8, v1}, Lcom/ss/android/ugc/aweme/music/ability/MDPMusicAwemeModelProvider;-><init>(LX/1La4;)V

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-static {v6, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-static {v6, v8, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v5

    :cond_3
    new-instance v1, LX/1La4;

    invoke-direct {v1}, LX/1La4;-><init>()V

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_5

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    invoke-static {v6, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-super {p0, p1, p2, p3}, LX/0n3p;->getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;

    move-result-object v0

    return-object v0
.end method

.method public interceptSmartRoute(Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    move v2, p2

    invoke-interface {v0, v2}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Ow1;->interceptSmartRoute(Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V

    return-void
.end method

.method public needCallHolderAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, v1}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ow1;->needCallHolderAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/ViewGroup;ILjava/lang/String;LX/0Kqi;)LX/0NCX;
    .locals 7

    const v0, 0x315db

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    const v3, 0x7f0d0acf

    const/4 v2, 0x0

    sparse-switch p2, :sswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->uploadCacheSize:Z

    const-string v4, "Music_detail_base_item_detail_aweme"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v0, v3, v5, v4}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIL(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->mobCacheViewCount(I)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->uploadCacheSize:Z

    :cond_0
    sget-boolean v0, LX/1LWm;->LIZJ:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x166

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v3, v5, v4, v1}, LX/04Ek;->LIZIZ(ILandroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, p2}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/0Ow1;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;

    move-result-object v1

    :cond_1
    :goto_1
    if-eqz v6, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :sswitch_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIJ()Lcom/ss/android/ugc/aweme/story/api/IStoryFollowUpPublishService;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->awemeListFragment:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-interface {v1, p1, p3, p4, v0}, Lcom/ss/android/ugc/aweme/story/api/IStoryFollowUpPublishService;->LIZ(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Kqi;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)LX/0NDu;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, p2}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/0Ow1;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;

    move-result-object v1

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d166d

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/1LWs;

    invoke-direct {v1, v0, p3, p4}, LX/1LWs;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d166e

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, p2}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/0Ow1;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1674

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, p2}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/0Ow1;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1675

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, p2}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/0Ow1;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1673

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->providerFactory:LX/0mq0;

    invoke-interface {v0, p2}, LX/0mq0;->provider(I)LX/0Ow1;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/0Ow1;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d166b

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/1LWr;

    invoke-direct {v1, v0, p3, p4}, LX/1LWr;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1adb1 -> :sswitch_6
        0x1adb5 -> :sswitch_5
        0x1adb9 -> :sswitch_4
        0x1adba -> :sswitch_3
        0x1adbb -> :sswitch_2
        0x1d4c0 -> :sswitch_1
        0x2230a -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0n4X;->LJFF(LX/0Ow1;Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final setAwemeListFragment(Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/adapter/MusicMultiTypeProvider;->awemeListFragment:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    return-void
.end method
