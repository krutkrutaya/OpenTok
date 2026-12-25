.class public final LX/1Hb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:I

.field public LLJJJIL:LX/05hh;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:LX/0wy7;

.field public LLJJJJLIIL:LX/1HbE;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/0ykD;

.field public final LLJLIL:LX/0ykD;

.field public final LLJLILLLLZIIL:LX/1HZy;

.field public final LLJLL:LX/1HbD;

.field public LLJLLIL:Z

.field public LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

.field public final LLJZ:LX/0ykD;

.field public final LLJZIJLIL:LX/0ykD;

.field public final LLL:LX/0ykD;

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hb1;

    const-string v1, "musicLogicPresenter"

    const-string v0, "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hb1;

    const-string v1, "verticalMusicView"

    const-string v0, "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hb1;

    const-string v1, "initParams"

    const-string v0, "getInitParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hb1;

    const-string v1, "seceneLifecycleOwner"

    const-string v0, "getSeceneLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hb1;

    const-string v1, "videoPlayerComponent"

    const-string v0, "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hb1;

    const-string v1, "recordMusicCutApi"

    const-string v0, "getRecordMusicCutApi()Lcom/ss/android/ugc/gamora/recorder/musiccut/MusicCutApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/1Hb1;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hb1;->LL:LX/1SgD;

    iput-object p2, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    iput-boolean p3, p0, LX/1Hb1;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x407

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hb1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLJJIJIL:LX/02zH;

    const-class v0, LX/1HbY;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const-class v0, LX/1Hap;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLJL:LX/0ykD;

    const-class v0, LX/1HcH;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLJLIL:LX/0ykD;

    new-instance v0, LX/1HZy;

    invoke-direct {v0}, LX/1HZy;-><init>()V

    iput-object v0, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    new-instance v0, LX/1HbD;

    invoke-direct {v0}, LX/1HbD;-><init>()V

    iput-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLJZ:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLJZIJLIL:LX/0ykD;

    const-class v0, LX/0xTs;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLL:LX/0ykD;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Hb1;->LLLF:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x406

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hb1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x405

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hb1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x404

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hb1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    iget-object v2, p0, LX/1Hb1;->LLJZ:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/util/List;LX/1HbD;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;",
            ">;",
            "LX/1HbD;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x6

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    const v3, 0x7f117daf

    const v4, 0x7f117dad

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    sget-object v0, LX/0yBf;->ALL:LX/0yBf;

    invoke-virtual {v0}, LX/0yBf;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1Hb1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/1HbD;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/1HbD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    sget-object v0, LX/0yBf;->POST:LX/0yBf;

    invoke-virtual {v0}, LX/0yBf;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v5

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    sget-object v0, LX/0yBf;->ALL:LX/0yBf;

    invoke-virtual {v0}, LX/0yBf;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1Hb1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/1HbD;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/1HbD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    sget-object v0, LX/0yBf;->POST:LX/0yBf;

    invoke-virtual {v0}, LX/0yBf;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->name:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    return-object v5
.end method

.method public final LIZJ()LX/1Hap;
    .locals 3

    iget-object v2, p0, LX/1Hb1;->LLJL:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hap;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;
    .locals 3

    iget-object v2, p0, LX/1Hb1;->LLJZIJLIL:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 5

    iget-object v2, p0, LX/1Hb1;->LLJLIL:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HcH;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HcH;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v3

    invoke-virtual {p0}, LX/1Hb1;->LIZJ()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1Hb4;

    invoke-direct {v1, p0, p1, v3, v4}, LX/1Hb4;-><init>(LX/1Hb1;ZILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 12

    iget-object v0, p0, LX/1Hb1;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Hb1;->LLJJJJJIL:LX/0wy7;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Hb1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, LX/1Hb1;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1Hb1;->LLJLLIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1Hb1;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1Hb1;->LLL:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xTs;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0xTs;->OS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    invoke-virtual {p0}, LX/1Hb1;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/1Hb1;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v4}, LX/0xTs;->xk2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    invoke-virtual {p0}, LX/1Hb1;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/1Hb1;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    invoke-virtual {p0}, LX/1Hb1;->LIZJ()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Hap;->LL:LX/025S;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/1Hb1;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/1Hb1;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    iput-boolean v3, p0, LX/1Hb1;->LLJLLIL:Z

    :cond_5
    iget-object v4, p0, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    iget-object v0, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v2, v0, LX/1HZy;->LJII:Ljava/lang/Integer;

    iget-object v1, v0, LX/1HZy;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    invoke-virtual {p0, v2, v1, v0}, LX/1Hb1;->LIZIZ(Ljava/lang/Integer;Ljava/util/List;LX/1HbD;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Hb1;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/1Hb2;

    iget-object v5, p0, LX/1Hb1;->LL:LX/1SgD;

    iget-object v2, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    invoke-direct {v6, v5, v2, v1, v0}, LX/1Hb2;-><init>(LX/1SgD;Landroid/content/Context;LX/1HZy;LX/1HbD;)V

    :goto_0
    iput-object v6, p0, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    if-eqz v6, :cond_9

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/1HbE;->LJ()V

    :cond_6
    iget-object v0, p0, LX/1Hb1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_7
    iget-object v1, p0, LX/1Hb1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    invoke-interface {v6}, LX/1HbE;->LIZLLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-interface {v6}, LX/1HbE;->LIZIZ()V

    :cond_9
    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v4

    const-string v2, "edit_music"

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v2, v4, v0, v3}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1Hb1;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v3, :cond_b

    iget-object v0, p0, LX/1Hb1;->LLLF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    sget-object v0, LX/0yBf;->ALL:LX/0yBf;

    invoke-virtual {v0}, LX/0yBf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v6, LX/1Ha6;

    iget-object v2, p0, LX/1Hb1;->LL:LX/1SgD;

    iget-object v1, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    invoke-direct {v6, v2, v1, v5, v0}, LX/1Ha6;-><init>(LX/1SgD;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;LX/1HZy;)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/1Hb1;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_c

    new-instance v6, LX/1Hb8;

    iget-object v7, p0, LX/1Hb1;->LL:LX/1SgD;

    iget-object v8, p0, LX/1Hb1;->LLJJIJI:Landroid/content/Context;

    iget-object v9, p0, LX/1Hb1;->LLLF:Ljava/util/List;

    iget-object v10, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v11, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    invoke-direct/range {v6 .. v11}, LX/1Hb8;-><init>(LX/1SgD;Landroid/content/Context;Ljava/util/List;LX/1HZy;LX/1HbD;)V

    goto :goto_0

    :cond_c
    move-object v6, v5

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;Ljava/util/List;)V
    .locals 5

    iget-object v1, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HZy;->LJFF:Z

    iget-object v0, v1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    if-nez p1, :cond_4

    iget-object v1, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    iput v3, v1, LX/1HZy;->LJ:I

    :goto_0
    iget-object v1, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getCursor()I

    move-result v0

    :goto_1
    iput v0, v1, LX/1HZy;->LIZJ:I

    iget-object v1, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->isHasMore()Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, LX/1HZy;->LIZLLL:Z

    iget-object v2, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getTotalCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/1HZy;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/CollectedMusicList;->getThemeTags()Ljava/util/List;

    move-result-object v1

    :cond_0
    iput-object v1, v0, LX/1HZy;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LJI:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "edit_music"

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LJ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Hb1;->LJFF()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/1HZy;->LJ:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Hb1;->LLJJJJJIL:LX/0wy7;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1Hb1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7
    iget-object v2, p0, LX/1Hb1;->LLJJJIL:LX/05hh;

    if-eqz v2, :cond_8

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f114f9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJFF:Ljava/lang/Integer;

    const v0, 0x7f114f9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJII:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_8
    iget-object v0, p0, LX/1Hb1;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_9
    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v4, v2, v0, v3}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/1Hb1;->LJFF()V

    return-void

    :cond_b
    iget-object v0, p0, LX/1Hb1;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/1Hb1;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/1Hb1;->LLJJJJJIL:LX/0wy7;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_e
    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v4, v2, v0, v3}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJII(Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HbD;->LIZLLL:Z

    iget-object v0, v1, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    iget-object v0, v0, LX/1HbD;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HbD;->LJ:Ljava/lang/Boolean;

    :goto_0
    iget-object v1, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getNextCursor()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/1HbD;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/music/music/collect/video/CollectVideoResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, LX/1HbD;->LIZJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Hb1;->LLJLL:LX/1HbD;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HbD;->LJ:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Hb1;->LL:LX/1SgD;

    return-object v0
.end method
