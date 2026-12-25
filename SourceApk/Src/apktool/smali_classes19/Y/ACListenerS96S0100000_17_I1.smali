.class public LY/ACListenerS96S0100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS96S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ag2;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v1, p0, LX/0ag2;->LLJJIJI:LX/0ag3;

    iget-boolean v0, v1, LX/0ag3;->LJ:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0ag3;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ag2;->LLJJIJI:LX/0ag3;

    iget v1, v2, LX/0ag3;->LJI:I

    iput v1, v2, LX/0ag3;->LJFF:I

    iput p1, v2, LX/0ag3;->LJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0ag3;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/0ag2;->LLJJIJI:LX/0ag3;

    iget v0, v0, LX/0ag3;->LJFF:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iget-object v0, p0, LX/0ag2;->LLJJIJI:LX/0ag3;

    iget-object v0, v0, LX/0ag3;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/0ag2;->LLJJIJI:LX/0ag3;

    iget v0, v0, LX/0ag3;->LJI:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/0ag2;->LLJJIJI:LX/0ag3;

    iget-object v0, v0, LX/0ag3;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;->LL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_free_gift_tooltip"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_got_it"

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJLLIL:Z

    const-string p1, "business_message_setting_page"

    if-eqz v0, :cond_1

    const-string v0, "//setting/ba/reply_list"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    const-string v0, "//setting/ba/auto_reply"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "mid"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enterFrom"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 71

    move-object/from16 v0, p0

    iget-object v4, v0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZ:LX/0ank;

    if-nez v2, :cond_0

    sget-object v2, LX/0b94;->LIZ:LX/0ank;

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIIL()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0ank;->LJIIIIZZ:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, LX/0ank;->LJIIIIZZ:I

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0b94;->LIZIZ(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc0f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0ank;->LIZ:I

    if-gt v1, v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZ:LX/0ank;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0ank;->LJI:Z

    if-nez v0, :cond_7

    const/4 v5, -0x1

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLFF()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIILIL:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIL:I

    if-ne v0, v1, :cond_13

    iget-object v1, v4, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "eoy_material_confirm_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/0b9B;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b9i;

    if-eqz v9, :cond_13

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZLLLI:LX/0b7h;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v6, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x32

    invoke-direct {v6, v4, v9, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;LX/0b9i;I)V

    iget-object v0, v8, LX/0b7h;->LIZ:LX/0b7i;

    if-nez v0, :cond_4

    new-instance v1, LX/0b7i;

    invoke-direct {v1, v2, v3, v6}, LX/0b7i;-><init>(JLkotlin/jvm/internal/AwS389S0200000_17_I1;)V

    iput-object v1, v8, LX/0b7h;->LIZ:LX/0b7i;

    new-instance v0, LX/0b9d;

    invoke-direct {v0, v4, v1, v10, v11}, LX/0b9d;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;LX/0b7i;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10, v11, v0}, LX/0b9i;->LIZIZ(Ljava/util/List;Ljava/util/List;LX/0b9d;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZLLLI:LX/0b7h;

    iget-object v0, v0, LX/0b7h;->LIZ:LX/0b7i;

    if-ne v0, v1, :cond_4

    iget-object v3, v4, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    const v0, 0x7f0a15a0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f0a54ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0b7n;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0b7n;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLJIL:LX/0b7n;

    invoke-virtual {v3, v1, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v1, LX/0b7n;->LLJJIJI:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLL:Landroid/view/View;

    goto :goto_0

    :cond_7
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide v2, 0x7fffffffffffffffL

    const-string v10, ""

    const-wide/high16 v0, -0x8000000000000000L

    const/16 v66, 0x0

    :cond_8
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    invoke-static {v8}, LX/0aoQ;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v6

    const-wide/16 v13, 0x0

    if-nez v6, :cond_d

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    cmp-long v12, v6, v2

    if-gtz v12, :cond_9

    move-wide v2, v6

    :cond_9
    cmp-long v12, v6, v0

    if-ltz v12, :cond_a

    move-wide v0, v6

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v66, 0x1

    goto :goto_1

    :cond_b
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZ:LX/0ank;

    if-eqz v6, :cond_c

    iget-boolean v6, v6, LX/0ank;->LJII:Z

    if-ne v6, v9, :cond_c

    :goto_2
    const-wide/16 v6, 0x3e8

    iput-wide v6, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    goto :goto_1

    :cond_c
    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    cmp-long v12, v6, v13

    if-gtz v12, :cond_8

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v66, 0x1

    :cond_e
    :goto_3
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v12, :cond_8

    iget-wide v6, v12, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    cmp-long v8, v6, v2

    if-gtz v8, :cond_f

    move-wide v2, v6

    :cond_f
    cmp-long v8, v6, v0

    if-ltz v8, :cond_10

    move-wide v0, v6

    :cond_10
    iget-object v10, v12, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->pastMemoryKey:Ljava/lang/String;

    goto :goto_1

    :cond_11
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZ:LX/0ank;

    if-eqz v6, :cond_12

    iget-boolean v6, v6, LX/0ank;->LJII:Z

    if-ne v6, v9, :cond_12

    :goto_4
    const-wide/16 v6, 0x3e8

    iput-wide v6, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    goto :goto_3

    :cond_12
    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    cmp-long v12, v6, v13

    if-gtz v12, :cond_e

    goto :goto_4

    :cond_13
    invoke-virtual {v4, v10, v11}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLJLL(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_14
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBusinessSource()LX/0JaR;

    move-result-object v7

    sget-object v6, LX/0JaR;->ON_THIS_DAY_TIME:LX/0JaR;

    if-ne v7, v6, :cond_15

    :goto_5
    check-cast v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v12, :cond_16

    const/4 v13, 0x0

    sget-object v8, LX/0dLx;->LLJZIJLIL:LX/0dK9;

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v2, v6

    mul-long/2addr v0, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v7, v6, :cond_30

    invoke-static {v2, v3}, LX/0dK9;->LIZJ(J)Ljava/lang/String;

    move-result-object v16

    :goto_6
    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v38, 0x0

    const/16 v63, -0x9

    const v64, 0xffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v13

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v18

    move-object/from16 v37, v13

    move-wide/from16 v40, v38

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v45, v18

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v48, v18

    move/from16 v49, v18

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move/from16 v56, v18

    move/from16 v57, v18

    move-object/from16 v58, v13

    move/from16 v59, v18

    move/from16 v60, v18

    move/from16 v61, v18

    move-object/from16 v62, v13

    move-object/from16 v65, v13

    invoke-static/range {v12 .. v65}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZ:LX/0ank;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0ank;->LIZLLL:Z

    if-nez v0, :cond_2f

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setFromOnThisDay(Z)V

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setPastMemoryKey(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setVersion(I)V

    const-string v0, "on_this_day_view_all"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setLeftWay(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setClickNextButtonTime(J)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_2e

    invoke-static {}, LX/0b9s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->disableAutoSelectMusicInEditing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setDisableAutoSelectMusicInEditing(Ljava/lang/Boolean;)V

    const-string v0, "on_this_day"

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {}, LX/0b9s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    invoke-static {v11}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->selectType:Ljava/lang/String;

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZJ:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :goto_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_a
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    :goto_b
    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0cMr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)LX/0cN2;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v6, v2, LX/0cN2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v1, :cond_18

    if-eqz v6, :cond_24

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_18
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v6, :cond_23

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->workspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v1, :cond_19

    if-eqz v6, :cond_22

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    :goto_f
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_19
    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    if-eqz v3, :cond_1a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_20

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1a
    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setHasOriginalSound(Z)V

    if-eqz v2, :cond_1f

    iget-boolean v0, v2, LX/0cN2;->LIZ:Z

    :goto_12
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getHasOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_13
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setVoiceVolume(F)V

    :cond_1b
    :goto_14
    const-class v12, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v67

    const-wide/16 v69, 0x0

    const-wide/16 p0, -0x1

    move-object/from16 v68, v5

    move-object/from16 v65, v0

    invoke-interface/range {v65 .. v72}, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;->getMediaChosenResultProcess(ILX/02LM;Ljava/lang/Object;JJ)LX/0MJT;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "creation_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_choose_media_data"

    invoke-virtual {v3, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "key_short_video_context"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v1, :cond_1c

    const-string v0, "audio_record_param"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "voice_volume"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getVoiceVolume()F

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_1c
    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-interface {v6, v0, v1, v3}, LX/0MJT;->onChosenResult(IILandroid/content/Intent;)V

    :cond_1d
    const-string v0, "click_next"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLILLIL(Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    const/4 v0, 0x1

    goto :goto_12

    :cond_20
    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_25
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    goto/16 :goto_9

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v3, 0x0

    :cond_28
    const/4 v2, 0x0

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_2a
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    goto/16 :goto_b

    :cond_2b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->workspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2d
    const/4 v1, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    goto/16 :goto_14

    :cond_2e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_2f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_6

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_5
.end method

.method public static final onClick$101(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object p0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "enter_age_confirm_setting"

    invoke-static {p0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    const-string p0, "aweme://hyd_action/age_confirmation"

    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_page_pin_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "//account/org/pin?step=manage&enter_from=settings_page"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string p0, "personal_homepage"

    const-string p1, "profile"

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    const-string v0, "click"

    invoke-static {v0}, LX/0boD;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bU6;

    iget-object v1, v0, LX/0bU6;->LJFF:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bU6;

    iget-object v0, v0, LX/0bU6;->LJIIIIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bU6;

    iget-object v0, v0, LX/0bU6;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bU6;

    iget-object v0, v0, LX/0bU6;->LJIILIIL:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bU6;

    iget-object v0, v0, LX/0bU6;->LJIILJJIL:LX/031L;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static final onClick$109(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bU6;

    iget-object v2, p1, LX/0bU6;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0bU6;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "NLE dump failed: lifecycle owner missing"

    invoke-virtual {p1, v0}, LX/0bU6;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Dumping NLE..."

    invoke-virtual {p1, v0}, LX/0bU6;->LJI(Ljava/lang/String;)V

    iget-object v1, p1, LX/0bU6;->LJIILIIL:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v2, LX/0bCY;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0bCY;-><init>(LX/0bU6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaWelcomeMessageEditActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/12Vv;

    invoke-direct {p0, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZBa;->LJII:Z

    const v0, 0x7f118061

    invoke-virtual {p0, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f118062

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaWelcomeMessageEditActivity;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bU6;

    iget-object v0, p1, LX/0bU6;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0bU6;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v2, LX/0bCV;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0bCV;-><init>(LX/0bU6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final onClick$111(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bU6;

    iget-object v1, v0, LX/0bU6;->LJIIJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bU6;

    iget-object v1, v0, LX/0bU6;->LJII:LX/1ayl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MvB;->setCanHandleTouchEv(Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$112(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, LX/0S0S;

    invoke-direct {v2, p0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f1127f7

    invoke-virtual {v2, v0}, LX/0S0S;->LJIIJ(I)V

    const v0, 0x7f0602e7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0NWd;->LJI(I)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$114(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M8s;

    iget-object p1, p0, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string p0, "button_close"

    invoke-virtual {p1, p0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0aRo;->LIZ:Z

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStub;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0aRo;->LIZ:Z

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStub;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0cAZ;

    invoke-virtual {p0}, LX/0cAZ;->LIZ()V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14RZ;

    iget-object p0, p0, LX/14RZ;->LLJJIJI:LX/14S7;

    invoke-interface {p0}, LX/14S7;->LIZ()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "//story_thought_creation_activity"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "note_create_new"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "publish_landing_page"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117f60

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bJZ;

    iget-boolean p0, p1, LX/0bJZ;->enableClick:Z

    if-eqz p0, :cond_0

    iget-object p1, p1, LX/0bJZ;->goToAiSelfPage:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$122(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0aaW;

    iget-boolean v0, v1, LX/0aaW;->enableClick:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0aaW;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v1, 0x4

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0aaW;

    iget-object v1, v2, LX/0aaW;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    const-string v0, "cell"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJZ:Ljava/lang/String;

    iget-object v1, v2, LX/0aaW;->greenDot:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$123(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0aSW;

    iget-boolean v0, v1, LX/0aSW;->enableClick:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0aSW;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v3, :cond_0

    const-string v0, "highlight_cover"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJZIJLIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aSW;

    iget-object v1, v0, LX/0aSW;->greenDot:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onClick$124(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bSb;

    iget-object v0, v0, LX/0bSb;->recordConfigProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0cNq;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bSb;

    invoke-direct {v1, v0, v3}, LX/0cNq;-><init>(LX/0bSb;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    const-string v0, "AlbumEntrance"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    iget p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJLLL:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJJLIIIJLLLLLLLZ:LX/153Y;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLLLZLLIL(LX/153Y;)V

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "auto_message_manage_schema"

    const-string v0, "aweme://webview/?url=https%3A%2F%2Flf77-gecko-source.tiktokcdn-us.com%2Fobj%2Fbyte-gurd-source-tx%2F8%2Fgecko%2Fresource%2Ftiktok_ba_pia%2Fmessage-suggested-questions.html%3F__pia_manifest__%3D%257B%2522page_name%2522%253A%2522message-suggested-questions%2522%252C%2522public_path%2522%253A%2522https%253A%252F%252Flf77-gecko-source.tiktokcdn-us.com%252Fobj%252Fbyte-gurd-source-tx%252F8%252Fgecko%252Fresource%252Ftiktok_ba_pia%252F%2522%252C%2522worker%2522%253Atrue%252C%2522nsr%2522%253Atrue%257D%26enter_from%3D((enter_from))&use_spark=1&container_color_auto_dark=1&hide_nav_bar=1"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v1, "((enter_from))"

    const-string v0, "auto_msg_settings"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, LX/0cnI;->LL:LX/0cnI;

    const-string v0, "ttelite_auto_message_click_questions"

    invoke-virtual {v1, v0}, LX/0cnI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$127(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cYz;

    iget-object v0, v0, LX/0cYz;->LLJJIJI:LX/0cZ1;

    sget-object v1, LX/0cZ0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cYz;

    iget-object p0, v0, LX/0cYz;->LL:LX/12pJ;

    const/4 v1, 0x0

    const-string v0, "favourite_tab_creation_banner"

    invoke-interface {p0, v0, v1, v1}, LX/12pJ;->Cr(Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public static final onClick$128(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cYz;

    iget-object v0, v0, LX/0cYz;->LL:LX/12pJ;

    invoke-interface {v0}, LX/12pJ;->zv()V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cYz;

    iget-object p1, v0, LX/0cYz;->LL:LX/12pJ;

    const/4 p0, 0x0

    const-string v0, "favourite_tab_banner_dismiss"

    invoke-interface {p1, v0, p0, p0}, LX/12pJ;->Cr(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    const/16 v0, 0x1e4

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bqX;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v1}, LX/0bqX;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final synthetic onClick$13(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0c6a;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0Phi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v0, v0, LX/0K7j;->LIZ:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0b0w;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v3}, LX/0Phi;->LJIIIIZZ(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {v5, p1}, LX/0Phi;->LJIIIIZZ(Ljava/util/List;)V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ch5;

    iget-object v1, p1, LX/0ch5;->LIZJ:LX/04Ai;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0ch5;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/12Vv;

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const-string v0, "Live Photo Multi Editor"

    invoke-virtual {p0, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0ch5;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x20c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0ch5;I)V

    invoke-virtual {p0, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, p1, LX/0ch5;->LIZJ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "tel:911"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8SA8Wi7oLVc4I7jBv4e6S+BJ8cQC371OwJx8rl/FGIRGYkzePRgtwSCvkI6bJcXrmM8ViNrcjXpY49NjL2UpN1nFxGJgcDGsTjR8LyWL/SgSlIQac7GCtZXfnjwj3mllh5tUaH++rxjk7puWwkZI0oWnN0UdKZCxqdii43rY7OPFwvqcl4gylJaNhhEnRkfm6LzhFr0Z5KlOMkqhe1Tv3N0Ay6arDI+UMiShQtDIlf2pHvfo1u7DdDps8OqjYRL9gP/PHjgese6QvCDpcxYo82PuJ5pjnQWB9JqtdSWKkLGhSr6RZR/jC0+W4xEPtrnEOIMoEXZoUs6wvKdX2kka+L+se9RqUACzsPU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UaA;

    invoke-virtual {v0}, LX/1UaA;->K()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_amber_alert_call_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$134(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4}, LX/0aUY;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    iget-object v3, v0, LX/0aMX;->LJI:LX/0aOx;

    iget-object v0, v0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    iget-object v2, v0, LX/0aMX;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0aOx;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0aOx;->LIZIZ:Z

    if-nez v0, :cond_2

    iput-boolean v4, v3, LX/0aOx;->LIZIZ:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v3, LX/0aOx;->LIZIZ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/0aOx;->LIZIZ:Z

    throw v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    iget-object v0, v0, LX/0aMX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$136(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v0, v0, LX/0awO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0awO;

    iget-object v0, v1, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0awO;->LJIILL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v0, v0, LX/0awO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ()V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v1, v0, LX/0awO;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0auu;->PAUSE:LX/0auu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    invoke-virtual {v0, v2}, LX/0awO;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL()V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v1, v0, LX/0awO;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0auu;->PLAY:LX/0auu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$137(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cJ8;

    iget-object v0, v0, LX/0cJ8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0cJ8;

    iget-object p0, p1, LX/0cJ8;->LL:LX/0NCc;

    iget-object v0, p1, LX/0cJ8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    invoke-interface {p0, v0}, LX/0NCc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static final onClick$138(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GfP;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1GfP;

    iget-object v0, p1, LX/1GfP;->LLLFF:Landroid/content/Context;

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1GfP;->LLLFF:Landroid/content/Context;

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, LX/0aRz;

    invoke-direct {v1}, LX/0aRz;-><init>()V

    const-string v0, "bpea-mobile-effect-thumbnail-edit"

    iput-object v0, v1, LX/0aRz;->LIZJ:Ljava/lang/String;

    const-string v0, "bpea-bpea-mobile-effect-thumbnail-edit-sdk-33"

    iput-object v0, v1, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-mobile_effect_thumbnail_edit_sdk_34"

    iput-object v0, v1, LX/0aRz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v3

    sget-object v2, LX/0MtL;->IMAGE:LX/0MtL;

    new-instance v1, LX/0cyS;

    invoke-direct {v1, p0}, LX/0cyS;-><init>(Landroid/app/Activity;)V

    new-instance v0, LX/1GfN;

    invoke-direct {v0, p1}, LX/1GfN;-><init>(LX/1GfP;)V

    invoke-static {p0, v3, v2, v1, v0}, LX/0Lr2;->LJIIL(Landroid/app/Activity;LX/0aRy;LX/0MtL;LX/0clP;LX/0aYs;)V

    :cond_0
    return-void
.end method

.method public static final onClick$139(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLLII:LX/0dKX;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0dKX;->gf2()V

    :cond_0
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minis/page/ThanksReportActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$140(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLLII:LX/0dKX;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0dKX;->IZ2()V

    :cond_0
    return-void
.end method

.method public static final onClick$141(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/19eh;

    invoke-virtual {v1, p0, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19eh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19eh;->aU()V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0, p0}, LX/19f0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, v2, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez p0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a95b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez p0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f110754

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0S0S;

    invoke-direct {v2, p1}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v3, v2, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomViewMoreAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAbility;->bR0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    :try_start_0
    const-string v4, "label"

    iget-object v3, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "bpea-218"

    const v0, 0x58001009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :goto_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112733

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0cg5;

    iget-boolean p0, p1, LX/0cg5;->LLLFZ:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, p1, LX/0cg5;->LLLFZ:Z

    iget-object p0, p1, LX/0cg5;->LLLI:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object p1, v0, LX/1NGq;->LIZJ:LX/02LM;

    invoke-virtual {v0}, LX/1NGq;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    new-instance p0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;-><init>()V

    const-string v0, "click_on_info_button"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;->LL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/gift/BonusGiftInformationPanel;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0cnx;->LL:LX/0cnx;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "BonusGiftInformationPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/payment/activity/SeriesRefundConfirmationActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/04Ai;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v0

    const-string v3, "STATIC"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLLL(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v8, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewMode(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setHasUserClickedIcon(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0c5c;->m()LX/0b0J;

    move-result-object v4

    :goto_1
    const-string v7, "content_detail_page"

    if-eqz v4, :cond_4

    iget-object v10, v4, LX/0b0J;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0b0J;->LIZIZ:Ljava/lang/String;

    iget-object p0, v4, LX/0b0J;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0b0J;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->passThroughParams:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "click_live_mode_icon"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "biz_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    :goto_2
    invoke-static/range {v7 .. v13}, LX/0dMV;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZ()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, LX/0c5c;->u(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_0
    if-eqz v6, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0c5c;->s()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLZIL()V

    goto :goto_3

    :cond_4
    move-object v10, v5

    move-object v11, v5

    move-object p0, v5

    move-object v1, v5

    goto :goto_4

    :cond_5
    iget-object v1, v4, LX/0b0J;->LIZIZ:Ljava/lang/String;

    :goto_4
    const-string v0, "photo_comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "comment"

    goto :goto_2

    :cond_6
    move-object p1, v5

    goto :goto_2

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    const-string v0, "LOOP"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_5
    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_0

    :cond_9
    sget-object v8, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto :goto_5
.end method

.method public static final onClick$23(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->selectMultipleCheckBox:LX/039z;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->updateEnableMultiSelect(Z)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->fromLightRecordTab:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0adV;->LIZ:Lcom/bytedance/keva/Keva;

    xor-int/lit8 v1, p0, 0x1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0, v1}, LX/0adV;->LIZIZ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJI()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLILZ:LX/035p;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2, p0}, LX/035p;->setMultiSelectCheckBox(Z)V

    :cond_4
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getDiContainer()LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/0aP6;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aP6;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aP6;->uS0(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$25(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestStoragePermissionForButton()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestSelectPhotos(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->showAlbumAllFragment()V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enableMultiSelectState:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enableMultiSelectState:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->updateMultiSelectUI()V

    sget-object v0, LX/0adV;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enableMultiSelectState:Z

    const-string v0, ""

    invoke-static {v0, v1}, LX/0adV;->LIZIZ(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enableMultiSelectState:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJI()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLILZ:LX/035p;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, LX/035p;->setMultiSelectCheckBox(Z)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enableMultiSelectState:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->updateEnableMultiSelect(Z)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->gsReuseCheckBox:LX/039z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/039z;->setChecked(Z)V

    sget-object v0, LX/0aP7;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    sget-object v1, LX/0aP7;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "is_check_box_checked"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->gsReuseToggleClickET(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0byW;

    iget-boolean v0, p1, LX/0byW;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0byW;->LLJLLIL:Z

    iget-object p0, p1, LX/0byW;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0byW;->LLJJL:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->allowOneMinuteVideoNoticeKeva:LX/0aSB;

    iget-object v1, v0, LX/0aSB;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "learn_more_entered"

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoHintTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    new-instance v5, LX/07eK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEducatorImpl;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeEducatorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeEducatorService;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v4, "enter_from"

    const-string v3, "upload_page"

    invoke-virtual {v5, v4, v3}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v0, "//webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v5}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "hide_nav_bar"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "current_page"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_shot_page"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_long_video_intro"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestStoragePermissionForButton()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestSelectPhotos(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v6, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->albumSelectionRestoreApi:LX/0ajh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ajh;->clear()V

    :cond_0
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aMc;->Ia()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->selectMediaModel:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->mediaItemDisplayTracker:LX/0aNM;

    invoke-static {v5, v6, v1, v0}, LX/0aPE;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/0aNM;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->LLLLLZIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v4

    const-string v2, "album_from_page"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "album_from_scene"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string v1, "is_draft"

    invoke-virtual {v5, v2, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v6}, LX/0b1C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/063X;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    const-string v1, "eoy_creation_context"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_6

    move-object v0, v1

    :cond_3
    :goto_1
    const-string v2, "click_text_button"

    invoke-static {v2, v4, v0}, LX/0d8K;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v7, 0x0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "origin"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "entrance"

    const-string v0, "upload_page_button"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v9, 0x0

    const/16 p0, 0x10

    move-object p1, v9

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService$DefaultImpls;->openTextToImageWithShortVideoContext$default(Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/IShortVideoContext;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "eoy_template_preview"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

.method public static final onClick$36(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestStoragePermissionForButton()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestSelectPhotos(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->fromLightRecordTab:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0aTj;->LIZ()Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getDiContainer()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0aP6;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aP6;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aP6;->uS0(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getDiContainer()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0cNx;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNx;

    const-string v1, "click_cross"

    const-wide/16 v2, -0x1

    const/4 p0, 0x1

    move p1, p0

    invoke-interface/range {v0 .. v5}, LX/0cNx;->Bq2(Ljava/lang/String;JZZ)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getClearBachCache()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJIILL()V

    :cond_4
    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->autoPickCoordinator:LX/0aNX;

    if-eqz v1, :cond_9

    const-string v0, "top_back_button"

    invoke-interface {v1, v0}, LX/0aNX;->Q12(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :goto_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, LX/0JP6;->isLastScene()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v0, LX/0y9N;->LIZLLL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0y9C;->CLOSE_UPLOAD_PAGE:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y9E;->LJIILJJIL(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->onFinish$default(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isExteriorPhotoSearchMode()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->ecSearchOnClickEvent(Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-string v1, "click"

    const-string v0, "click_close"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->reportExitUploadPage$tools_camera_record_release(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1HSR;->LJJIII(Z)V

    return-void

    :cond_7
    sget-object v1, LX/0y97;->LIZ:LX/0y97;

    sget-boolean v0, LX/0y97;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_upload_page"

    invoke-static {v0}, LX/0y97;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0, v3, v2}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public static final onClick$39(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 p0, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, v1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->onFinish$default(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0byW;

    iget-boolean p0, p1, LX/0byW;->LLJLLIL:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0byW;->LLJLLIL:Z

    iget-object p1, p1, LX/0byW;->LLJL:Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestStoragePermissionForButton()V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->requestSelectPhotos(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 p0, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->onFinish$default(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enterRecordActivityForUGCTemplate()V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enterRecordActivityForUGCTemplate()V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enterRecordActivityForPhotoModeTemplate()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getJatoBoostAbilityForEditPage()V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    move-object v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move p0, v2

    move p1, v2

    invoke-interface/range {v0 .. v7}, LX/0aMc;->Iw(Landroid/view/View;ZZZZZZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$47(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enterRecordActivityForImageEffectTemplate()V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AutoPickPreview [addMediaAlbum] AI Auto Cut clicked, mixedController="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0akk;

    invoke-virtual {v0}, LX/0akk;->C4()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0akk;

    invoke-virtual {v0}, LX/0akk;->C4()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    move-result-object v0

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svc="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0akk;

    invoke-virtual {v0}, LX/0akk;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creativeInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0akk;

    invoke-virtual {v0}, LX/0akk;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0akk;

    invoke-virtual {v1}, LX/0akk;->C4()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aMc;->Ew()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    const-string v0, "add_media"

    invoke-virtual {v1, v2, v0}, LX/0akk;->gI0(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aRA;

    invoke-virtual {p0}, LX/0aRA;->getOnClose()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaAutoReplyEditActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0cjK;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0cjK;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaAutoReplyEditActivity;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114781

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, LX/12Vv;

    invoke-direct {p0, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZBa;->LJII:Z

    const v0, 0x7f118061

    invoke-virtual {p0, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f118062

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaAutoReplyEditActivity;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0adI;

    iget-object p0, p0, LX/0adI;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0xvq;->LIZIZ(Landroid/view/View;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    const-string v0, "banner"

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJZIJLIL:Ljava/lang/String;

    new-instance p0, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLL(I)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZ:LX/0ank;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ank;->LIZJ:Z

    if-ne v0, p0, :cond_1

    iget-object v5, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLLL()V

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLILZ:LX/0ank;

    if-nez v3, :cond_0

    sget-object v3, LX/0b94;->LIZ:LX/0ank;

    :cond_0
    new-instance v2, LX/0aoH;

    iget v1, v3, LX/0ank;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, LX/0ank;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/0aoH;-><init>(II)V

    sget v0, LX/0aoF;->LLJJIJIL:I

    iget-object v1, p1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "eoy_container_material_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, p0, :cond_2

    :goto_0
    invoke-static {v5, v4, v2, p0}, LX/0aoI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0aoH;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$54(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0atd;

    iget-object p1, p0, LX/0atd;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0atd;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$56(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0xvq;->LIZIZ(Landroid/view/View;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v1, 0x4

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "button"

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shootWay:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v1}, LX/0ck7;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v2

    new-instance v1, LX/0aSq;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-direct {v1, v0}, LX/0aSq;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    invoke-static {v2, v1}, LX/0ck7;->LIZLLL(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0aR0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->supportFlags:I

    invoke-static {v0}, LX/0ck7;->LJI(I)LX/0MtL;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0xd3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, LX/0aRo;->LIZ(LX/02LM;LX/0MtL;Lkotlin/jvm/functions/Function0;I)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0c6G;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0c6G;->LLJLIL(Z)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0c6G;

    invoke-virtual {p0}, LX/0c6G;->LLL()V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaAutoReplyEditActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/12Vv;

    invoke-direct {p0, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c2c

    invoke-virtual {p0, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaAutoReplyEditActivity;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bGG;

    invoke-virtual {v0}, LX/0bGG;->LIZIZ()V

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bGG;

    iget-object p0, p1, LX/0bGG;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, LX/0bGG;->LLJJL:LX/0b5Q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0b5Q;->destroy()V

    :cond_1
    return-void
.end method

.method public static final onClick$61(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afb;

    iget-object p0, p0, LX/0afb;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0amY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0amY;->LLZLLIL(Z)V

    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0amY;

    iget-object v0, v2, LX/0amY;->LLLI:LX/0ayR;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    iget-object v0, v2, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0amY;

    invoke-virtual {p0}, LX/0amY;->LLLZIL()V

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLZIL()V

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_0
    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3, v0}, LX/0cWy;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_ok_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onClick$65(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0amY;

    iget-object v0, v1, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEnabledLayoutMode:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1121ce

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x232d

    invoke-static {p1, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    xor-int/lit8 v2, v2, 0x1

    const-string v1, "preview_page"

    const-string v0, "edit"

    invoke-static {v1, v0, v2, v3}, LX/0aMl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0xe

    invoke-static {v1, v3, v2, v2, v0}, LX/0amY;->LLLLLLIL(LX/0amY;ZZZI)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0amY;

    invoke-virtual {p0}, LX/0amY;->LLLZIL()V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLLLIL:LX/0aSg;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJIIL()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0aSg;->LIZJ(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public static final onClick$68(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJJJLL()V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLILZ:LX/035p;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/035p;->LJJIFFI(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLLLLLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance p1, LX/0AG4;

    invoke-direct {p1}, LX/0AG4;-><init>()V

    const-string p0, "enter_from"

    const-string v0, "album_panel"

    invoke-virtual {p1, p0, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_remove_button_click"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJJJJLIIL:LX/153Y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLLLZLLIL(LX/153Y;)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLZLL:Z

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1139db

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbe1

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move p0, v4

    move p1, v4

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->Iw(Landroid/view/View;ZZZZZZ)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJJJLZIJ(ZZ)V

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/4 v1, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$72(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJJJLZIJ(ZZ)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultSectionFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d2K;

    iget-object v4, v0, LX/0d2K;->LLJL:Ljava/util/Map;

    sget-object v3, LX/1ANY;->WEBPAGE:LX/1ANY;

    iget-boolean v0, v0, LX/0d2K;->LL:Z

    const-string v2, "click_share"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d2K;

    iget-object v0, v0, LX/0d2K;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0d2K;

    iget-object v1, v2, LX/0d2K;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0d2K;->LIZJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0d2K;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/0d2K;->LIZLLL(I)V

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0d2K;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, LX/0d2K;->LIZLLL(I)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d2K;

    iget-object v4, v0, LX/0d2K;->LLJL:Ljava/util/Map;

    sget-object v3, LX/1ANY;->WEBPAGE:LX/1ANY;

    iget-boolean v0, v0, LX/0d2K;->LL:Z

    const-string v2, "click_cancel"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d2K;

    iget-object v0, v0, LX/0d2K;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJJL:LX/153Y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLLLZLLIL(LX/153Y;)V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;

    invoke-static {p0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;->MY()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;->LL:LX/03SV;

    new-instance v2, LX/0bha;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v5, v1}, LX/0bha;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;

    invoke-static {v0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0bdd;

    iget-object p1, p0, LX/0bdd;->LLJJIJIIJIL:LX/02zD;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0bdd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$83(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/publish/panel/UpvoteNewbieGuideFragment;

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/publish/panel/UpvoteNewbieGuideFragment;

    sget-object v0, LX/1Mc8;->LIZ:LX/1Mc8;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;

    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "recall_local_auth_dialog_click_not_allow_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string p0, "pop_up"

    :goto_0
    iget-object v3, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_0

    sget-object v2, LX/0d7K;->LIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLLFF:Ljava/util/List;

    const-string v0, "click_cancel"

    invoke-static {v3, p0, v0, v2, v1}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLJLL()V

    return-void

    :cond_1
    new-instance v1, LX/0dKU;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0dKU;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string p0, "card"

    goto :goto_0
.end method

.method public static final onClick$88(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 10

    iget-object v5, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Hox;->LIZLLL(Z)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLL:Z

    const-string v8, "pop_up"

    const-string v4, "card"

    if-eqz v0, :cond_2

    move-object v3, v8

    :goto_0
    iget-object v7, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v7, :cond_1

    sget-object v2, LX/0d7K;->LIZ:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLLFF:Ljava/util/List;

    const-string v0, "click_confirm"

    invoke-static {v7, v3, v0, v2, v1}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v5}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v6

    iget-boolean v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLL:Z

    if-nez v0, :cond_0

    move-object v8, v4

    :cond_0
    iget-object v9, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;->LLLFF:Ljava/util/List;

    new-instance p0, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x131

    invoke-direct {p0, v5, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;I)V

    new-instance p1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x132

    invoke-direct {p1, v5, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/localmedia/RecallLocalMediaLearnMoreScene;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/0LGP;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$89(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dLG;

    iget-object p0, p0, LX/0dLG;->LLLILZLLLI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dKX;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0dKX;->gf2()V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "//setting/ba/welcome"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "business_message_setting_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJLL:I

    const-string v0, "msg_status"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dLK;

    iget-object p0, p0, LX/0dLK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$91(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dLK;

    iget-object p0, p0, LX/0dLK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$92(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dLK;

    iget-object p0, p0, LX/0dLK;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$93(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dKl;

    iget-object p0, p0, LX/0dKl;->LLLIILIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$94(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dKu;

    iget-object p0, p0, LX/0dKl;->LLLIILIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dKn;

    iget-object p0, p0, LX/0dKl;->LLLIILIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$96(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0dKo;

    iget-object p0, p0, LX/0dKl;->LLLIILIL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$97(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLL(I)V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLJLJLL()V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS96S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLJLJLL()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS96S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$0(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$1(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$2(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$3(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$4(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$5(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$6(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$7(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$8(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$9(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$10(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$11(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$12(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$13(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$14(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$15(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$16(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$17(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$18(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$19(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$20(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$21(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$22(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$23(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$24(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$25(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$26(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$27(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$28(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$29(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$30(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$31(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$32(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$33(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$34(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$35(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$36(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$37(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$38(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$39(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$40(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$41(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$42(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$43(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$44(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$45(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$46(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$47(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$48(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$49(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$50(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$51(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$52(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$53(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$54(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$55(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$56(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$57(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$58(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$59(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$60(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$61(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$62(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$63(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$64(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$65(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$66(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$67(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$68(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$69(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$70(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$71(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$72(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$73(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$74(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$75(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$76(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$77(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$78(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$79(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$80(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$81(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$82(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$83(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$84(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$85(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$86(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$87(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$88(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$89(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$90(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$91(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$92(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$93(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$94(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$95(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$96(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$97(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$98(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$99(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$100(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$101(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$102(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$103(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$104(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$105(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$106(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$107(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$108(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$109(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$110(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$111(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$112(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$113(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$114(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$115(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$116(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$117(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$118(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$119(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$120(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$121(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$122(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$123(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$124(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$125(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$126(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$127(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$128(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$129(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$130(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$131(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$132(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$133(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$134(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$135(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$136(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$137(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$138(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$139(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$140(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$141(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS96S0100000_17_I1;->onClick$142(LY/ACListenerS96S0100000_17_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
    .end packed-switch
.end method
