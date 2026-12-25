.class public final LX/1WfW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wPo;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:Z

.field public LIZLLL:LX/033s;

.field public LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

.field public LJFF:LX/1WfZ;

.field public LJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJII:LX/030b;

.field public LJIIIIZZ:LX/040a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0xZR;LX/02nn;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WfW;->LIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1WfW;->LIZIZ:Landroid/app/Activity;

    iput-boolean p4, p0, LX/1WfW;->LIZJ:Z

    instance-of v0, p3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_9

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d138a    # 1.875226E38f

    const/4 v7, 0x1

    invoke-static {v0, v1, p1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p2}, LX/0xZR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0a9d49

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Axs;

    const v0, 0x7f0a40ab

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1WfW;->LJII:LX/030b;

    const v0, 0x7f0a1bf7

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a4c89

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033s;

    iput-object v0, p0, LX/1WfW;->LIZLLL:LX/033s;

    iget-object v9, p0, LX/1WfW;->LJII:LX/030b;

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    const v0, 0x12161823

    invoke-static {v0, v0, v6, v6}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v1, LX/05yU;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    invoke-virtual {v1, v10, v7}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x5

    invoke-virtual {v1, v10, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9, v1}, LX/030Z;->setHierarchy(LX/05z4;)V

    invoke-virtual {p2}, LX/0xZR;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0xZR;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v9, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v0, p2, LX/0xZR;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "offProcess_generalEffect_strtMsg_body"

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "string"

    invoke-static {v10, v9, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v5, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    new-instance v0, LX/1WfZ;

    invoke-direct {v0, p0}, LX/1WfZ;-><init>(LX/1WfW;)V

    iput-object v0, p0, LX/1WfW;->LJFF:LX/1WfZ;

    invoke-static {v2}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v1

    new-instance v0, LX/1WfX;

    invoke-direct {v0, p0, v2}, LX/1WfX;-><init>(LX/1WfW;LX/0Axs;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIILJJIL(LX/0Axs;)V

    iget-object v0, p0, LX/1WfW;->LJFF:LX/1WfZ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iput-boolean v6, v1, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLIL:Z

    iput-object v1, p0, LX/1WfW;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-virtual {p2}, LX/0xZR;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WfW;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-nez v0, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setBytevc1(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, LX/0xZR;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, p2, LX/0xZR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    iget-object v0, p2, LX/0xZR;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    iget-object v0, p2, LX/0xZR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setSourceId(Ljava/lang/String;)V

    iput-object v5, p0, LX/1WfW;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    :cond_4
    invoke-virtual {p0, v7}, LX/1WfW;->LIZJ(Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_upload_pic_guide_video_timeout_killswitch"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1WfW;->LIZIZ()V

    if-eqz v4, :cond_5

    new-instance v1, LX/0y8i;

    invoke-direct {v1, p0, v3}, LX/0y8i;-><init>(LX/1WfW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_5
    iput-object v3, p0, LX/1WfW;->LJIIIIZZ:LX/040a;

    :cond_6
    iget-object v1, p0, LX/1WfW;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1WfW;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    :cond_7
    const v0, 0x7f0a6fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v9, p2, LX/0xZR;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    move-object v4, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1WfW;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1WfW;->LIZIZ()V

    invoke-virtual {p0}, LX/1WfW;->LIZIZ()V

    iget-object v1, p0, LX/1WfW;->LJFF:LX/1WfZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WfW;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iget-object v0, p0, LX/1WfW;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WfW;->LIZLLL:LX/033s;

    iput-object v0, p0, LX/1WfW;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    iput-object v0, p0, LX/1WfW;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1WfW;->LJIIIIZZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1WfW;->LJIIIIZZ:LX/040a;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1WfW;->LIZLLL:LX/033s;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/1WfW;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final show()V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    iget-object v0, p0, LX/1WfW;->LIZIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-boolean v0, p0, LX/1WfW;->LIZJ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WfW;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
