.class public Lrvo/Aj0S475S0200000_26_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S475S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S475S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 3

    iput p3, p0, Lrvo/Aj0S475S0200000_26_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lrvo/Aj0S475S0200000_26_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x320

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xto;

    iget-object v0, v4, LX/0xto;->LLJJJIL:LX/0wRT;

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0wRT;->LIZIZ:Z

    if-ne v0, v6, :cond_8

    iget-object v2, p0, Lrvo/Aj0S475S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xtr;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v4, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, v4, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xt3;

    iget v1, v5, LX/0xt3;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0xto;->LLJLL()V

    invoke-virtual {v4, v2}, LX/0xto;->LLLI(LX/0xtr;)V

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    const-string v0, "video_shoot_page_picker"

    sput-object v0, LX/0xtl;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_1
    const/4 p0, -0x1

    if-ne v1, v6, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0xto;->LLJJJJ:LX/0xt3;

    iget v0, v4, LX/0xto;->LLJJJ:I

    if-ltz v0, :cond_2

    invoke-virtual {v4, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iput p0, v4, LX/0xto;->LLJJJ:I

    :cond_3
    iget-object v0, v4, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput p0, v5, LX/0xt3;->LJIIIZ:I

    iget-object v0, v4, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v4, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xt3;

    iget v0, v2, LX/0xt3;->LJIIIZ:I

    if-eq v0, p0, :cond_4

    if-le v0, v6, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0xt3;->LJIIIZ:I

    iget-object v1, v4, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v2, v4, LX/0xto;->LLJJJIL:LX/0wRT;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v2, LX/0wRT;->LIZLLL:I

    if-ne v1, v0, :cond_6

    :goto_2
    iget-object v3, v4, LX/0xto;->LLJJIJIL:LX/038Z;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, LX/0xto;->LLJZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v3, v2, v5, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, v5, LX/0xt3;->LJIIIZ:I

    iput v3, v5, LX/0xt3;->LJIIJ:I

    sput v3, LX/0aa4;->LIZIZ:I

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lrvo/Aj0S475S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xtr;

    invoke-virtual {v4, v0}, LX/0xto;->LLLI(LX/0xtr;)V

    goto/16 :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHM;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yHM;

    iget-object v3, v4, LX/0yHM;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lrvo/Aj0S475S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    iget v0, v4, LX/0yHM;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0yHM;->LLJJIJI:LX/0x2t;

    invoke-interface {v2, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/aitheater/StoryAiTheaterButtonComponent;

    iget-object v0, p0, Lrvo/Aj0S475S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/aitheater/StoryAiTheaterButtonComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/aitheater/StoryAiTheaterButtonComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJIIJJI(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Landroid/content/Context;Z)V

    :cond_0
    sget-object v2, LX/1UW9;->LJIIJJI:LX/1UW9;

    invoke-static {v3}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, Lrvo/Aj0S475S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, Lrvo/Aj0S475S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/ICreatorCenterApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/ICreatorCenterApi;

    iget v6, v2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "profile_effect_tag"

    const/4 p1, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/tools/ICreatorCenterApi;->LIZ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    iget-boolean v1, v3, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJJL:Z

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_1

    const-string v2, "self"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resource_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "profile_top_effect_badge_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "others"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S475S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S475S0200000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S475S0200000_26_I1;->LIZ$0(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S475S0200000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S475S0200000_26_I1;->LIZ$1(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S475S0200000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S475S0200000_26_I1;->LIZ$2(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S475S0200000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S475S0200000_26_I1;->LIZ$3(Lrvo/Aj0S475S0200000_26_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
