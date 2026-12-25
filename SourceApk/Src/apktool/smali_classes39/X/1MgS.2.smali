.class public final LX/1MgS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V
    .locals 1

    iput-object p1, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/04eo;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->useSwipeEnterAnim:Z

    if-ne v0, v4, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_10

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static {v1}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_10

    iput v3, p1, LX/04eo;->LJJ:I

    iput v3, p1, LX/04eo;->LJJI:I

    :goto_1
    new-instance v5, LX/04bg;

    const/4 v0, 0x3

    invoke-direct {v5, v3, v0}, LX/04bg;-><init>(ZI)V

    iget-object v1, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    iput-boolean v4, v5, LX/04bg;->LIZLLL:Z

    iput-boolean v4, v5, LX/04bg;->LJ:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    :goto_2
    iput-object v5, p1, LX/04eo;->LJIL:LX/04bg;

    iget-object v5, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->ignoreAudioFocus:Z

    if-ne v0, v4, :cond_1

    new-instance v0, LX/06QF;

    invoke-direct {v0, v4}, LX/06QF;-><init>(Z)V

    iput-object v0, p1, LX/04eo;->LJJII:LX/06QF;

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimSimple:Z

    if-eq v0, v4, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimDegrade:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimSimple:Z

    if-nez v0, :cond_3

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x93

    invoke-direct {v3, v5, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0A7Y;->LIZ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLFZ:LY/ARunnableS86S0100000_37_I1;

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    const-string v5, "_cover_none"

    if-eqz v0, :cond_7

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/1BTk;->LJII(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1Wsw;->LIZ()LX/1Wt2;

    move-result-object v1

    new-instance v0, LX/1Wst;

    invoke-direct {v0, v2}, LX/1Wst;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    invoke-virtual {v6, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/1Wsv;

    invoke-direct {v1}, LX/1Wsv;-><init>()V

    new-instance v0, LX/1Wst;

    invoke-direct {v0, v2}, LX/1Wst;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    new-instance v0, LX/1Wt4;

    invoke-direct {v0}, LX/1Wt4;-><init>()V

    invoke-virtual {v1, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    invoke-virtual {v6, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    new-instance v5, LX/1Wuv;

    new-instance v7, LX/1NA1;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreToFullPageAnimationParam:Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    :cond_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->qZ()Z

    move-result v0

    invoke-direct {v7, v2, v1, v0}, LX/1NA1;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;Ljava/lang/ref/WeakReference;Z)V

    new-instance v8, LX/1WAo;

    invoke-direct {v8}, LX/1WAo;-><init>()V

    sget-object v9, LX/1WtN;->FALLBACK:LX/1WtN;

    sget-object v10, LX/1Wv0;->CONTINUE:LX/1Wv0;

    invoke-direct/range {v5 .. v10}, LX/1Wuv;-><init>(Ljava/util/Map;LX/1NA1;LX/1WAo;LX/1WtN;LX/1Wv0;)V

    iget-object v4, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    new-instance v0, LX/0MlQ;

    invoke-direct {v0, v5}, LX/0MlQ;-><init>(LX/04aB;)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    sget-object v1, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v1, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v5, LX/1Wuv;->LJIIJ:I

    invoke-virtual {v5}, LX/1Wuv;->LJIIL()V

    new-instance v0, LX/1Mg6;

    invoke-direct {v0, v4}, LX/1Mg6;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    invoke-virtual {v5, v0}, LX/04aB;->LIZ(LX/0dgE;)V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLII:LX/1Wuv;

    goto/16 :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto/16 :goto_4

    :cond_7
    sget-object v1, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v3, p1, LX/04en;->LIZLLL:Z

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tag_fade_out"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/1MgT;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-direct {v4, v0}, LX/1MgT;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    new-instance v3, LX/1Wsv;

    invoke-direct {v3}, LX/1Wsv;-><init>()V

    new-instance v0, LX/1Wss;

    invoke-direct {v0, v4}, LX/1Wss;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    invoke-virtual {v7, v6, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_text_item_fade_out"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/1MgU;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-direct {v4, v0}, LX/1MgU;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    new-instance v3, LX/1Wsv;

    invoke-direct {v3}, LX/1Wsv;-><init>()V

    new-instance v0, LX/1Wss;

    invoke-direct {v0, v4}, LX/1Wss;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    invoke-virtual {v7, v6, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1MgV;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-direct {v4, v0}, LX/1MgV;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    new-instance v3, LX/1Wsv;

    invoke-direct {v3}, LX/1Wsv;-><init>()V

    new-instance v0, LX/1Wst;

    invoke-direct {v0, v4}, LX/1Wst;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    new-instance v0, LX/1Wt4;

    invoke-direct {v0}, LX/1Wt4;-><init>()V

    invoke-virtual {v3, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    invoke-virtual {v7, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_container"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1Wsw;->LIZ()LX/1Wt2;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    new-instance v6, LX/1Wuv;

    new-instance v8, LX/1NA1;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreToFullPageAnimationParam:Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    :cond_9
    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->qZ()Z

    move-result v0

    invoke-direct {v8, v2, v4, v0}, LX/1NA1;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;Ljava/lang/ref/WeakReference;Z)V

    new-instance v9, LX/1WAo;

    invoke-direct {v9}, LX/1WAo;-><init>()V

    sget-object v10, LX/1WtN;->FALLBACK:LX/1WtN;

    sget-object v11, LX/1Wv0;->CONTINUE:LX/1Wv0;

    invoke-direct/range {v6 .. v11}, LX/1Wuv;-><init>(Ljava/util/Map;LX/1NA1;LX/1WAo;LX/1WtN;LX/1Wv0;)V

    iget-object v4, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    new-instance v0, LX/0MlQ;

    invoke-direct {v0, v6}, LX/0MlQ;-><init>(LX/04aB;)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v1, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v6, LX/1Wuv;->LJIIJ:I

    invoke-virtual {v6}, LX/1Wuv;->LJIIL()V

    new-instance v0, LX/1Mg7;

    invoke-direct {v0, v4}, LX/1Mg7;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    invoke-virtual {v6, v0}, LX/04aB;->LIZ(LX/0dgE;)V

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLII:LX/1Wuv;

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_9

    :cond_b
    move-object v0, v2

    goto/16 :goto_8

    :cond_c
    move-object v0, v2

    goto/16 :goto_7

    :cond_d
    move-object v0, v2

    goto/16 :goto_6

    :cond_e
    iput-boolean v4, v5, LX/04bg;->LIZJ:Z

    goto/16 :goto_2

    :cond_f
    const v0, 0x7f06001c

    iput v0, v5, LX/04bg;->LJFF:I

    iput v0, v5, LX/04bg;->LJI:I

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, LX/1MgS;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    :goto_a
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    iput v0, p1, LX/04eo;->LJJ:I

    iput v0, p1, LX/04eo;->LJJI:I

    goto/16 :goto_1

    :cond_11
    move-object v1, v2

    goto :goto_a

    :cond_12
    iput v4, p1, LX/04eo;->LJJ:I

    iput v4, p1, LX/04eo;->LJJI:I

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
