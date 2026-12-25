.class public abstract Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent<",
        "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJIJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x409

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static st(Landroid/view/View;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    const v0, 0x7f0603ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0603b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Xw;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Dt()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionEventParams()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getCommonEventParams()Ljava/util/Map;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->type:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->event:Ljava/lang/String;

    if-eqz v4, :cond_5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->getBizParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v1, "enter_from"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_id"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ts(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V
    .locals 16

    move-object/from16 v14, p1

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->st(Landroid/view/View;)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x0

    move-object/from16 v11, p2

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    invoke-static {v1, v0}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    :goto_0
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getCommonEventParams()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->titleData:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getEventParams()Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const-string v0, "title_event_params"

    const/4 v5, 0x0

    invoke-virtual {v12, v7, v0, v5}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "common_event_params"

    invoke-virtual {v12, v3, v0, v5}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "custom_data"

    invoke-virtual {v12, v1, v0, v5}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    if-eqz v7, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->event:Ljava/lang/String;

    const-string v0, "sidebar_entrance_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->type:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    move-object v2, v6

    :cond_5
    move-object v7, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->getBizParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v13, v6

    :cond_9
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getComponentUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;

    invoke-static {v1, v0}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;

    if-eqz v10, :cond_2e

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    :goto_5
    if-eqz v14, :cond_2c

    const v0, 0x7f0a73e2

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_6
    const-string v1, "header"

    const v8, 0x7f0a787c

    if-eqz v3, :cond_a

    invoke-virtual {v3, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_c

    invoke-virtual {v12, v3, v11, v2, v7}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->pt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/util/List;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_c

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_c

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v6, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_c
    if-eqz v14, :cond_2b

    const v0, 0x7f0a3de0

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_7
    const-string v0, "sidebar_scene"

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KQa;->HOME:LX/0KQa;

    invoke-virtual {v0}, LX/0KQa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/1OQj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2a

    const/4 v9, 0x0

    :goto_8
    if-eqz v10, :cond_29

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->leadingIcon:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->iconKey:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->normalUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->urlList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->normalUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->uri:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->darkUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->urlList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->darkUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->uri:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->tt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    move-result-object v1

    :cond_12
    :goto_9
    if-eqz v2, :cond_14

    if-nez v9, :cond_13

    move-object v1, v6

    :cond_13
    invoke-static {v2, v1, v4}, LX/1OQg;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Z)LX/1OQh;

    :cond_14
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->mt()Z

    move-result v0

    const v9, 0x7f0a3e0e

    if-eqz v0, :cond_17

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_28

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_28

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_a
    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const v4, 0x7f0603ff

    if-eqz v2, :cond_16

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_16
    if-eqz v14, :cond_17

    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_b
    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_17
    if-eqz v10, :cond_26

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->text:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;

    :goto_c
    if-eqz v14, :cond_25

    const v0, 0x7f0a3e11

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :goto_d
    const-string v1, "header_title"

    if-eqz v4, :cond_18

    invoke-virtual {v4, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_18
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_19

    if-eqz v2, :cond_24

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;->content:Ljava/lang/String;

    :goto_e
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    :goto_f
    if-eqz v10, :cond_22

    invoke-virtual {v12, v4, v11, v0, v7}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->pt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/util/List;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1a

    if-eqz v4, :cond_1b

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1b

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-static {v4, v6}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_1b
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionTitleUiData;->tailIcon:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;

    :goto_10
    if-eqz v14, :cond_21

    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_11
    const-string v1, "header_arrow"

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1c
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_20

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    :goto_12
    if-eqz v11, :cond_1e

    invoke-virtual {v12, v4, v11, v0, v7}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->pt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/util/List;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_1e

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1e

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-static {v6, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_1e
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJIJIL:Z

    if-eqz v0, :cond_1f

    iput-boolean v5, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJIJIL:Z

    new-instance v10, Lkotlin/jvm/internal/AwS146S0400000_38_I1;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS146S0400000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;Ljava/util/List;Landroid/view/View;I)V

    if-eqz v3, :cond_1f

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lkotlin/jvm/internal/AwS146S0400000_38_I1;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    return-void

    :cond_20
    move-object v0, v6

    goto :goto_12

    :cond_21
    move-object v4, v6

    goto :goto_11

    :cond_22
    move-object v2, v6

    goto :goto_10

    :cond_23
    move-object v0, v6

    goto :goto_f

    :cond_24
    move-object v0, v6

    goto/16 :goto_e

    :cond_25
    move-object v4, v6

    goto/16 :goto_d

    :cond_26
    move-object v2, v6

    goto/16 :goto_c

    :cond_27
    move-object v1, v6

    goto/16 :goto_b

    :cond_28
    move-object v1, v6

    goto/16 :goto_a

    :cond_29
    move-object v1, v6

    goto/16 :goto_9

    :cond_2a
    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_2b
    move-object v2, v6

    goto/16 :goto_7

    :cond_2c
    move-object v3, v6

    goto/16 :goto_6

    :cond_2d
    move-object v10, v6

    :cond_2e
    move-object v2, v6

    goto/16 :goto_5
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0eee

    return v0
.end method

.method public final ct(ILcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ct(ILcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    return-void
.end method

.method public bridge synthetic jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    return-void
.end method

.method public kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    const-string v2, "custom_data"

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a73e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;->LIZ()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    shr-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    if-nez v4, :cond_3

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    move-object v0, v3

    :cond_1
    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/util/List;)Lkotlin/jvm/functions/Function1;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x0

    if-nez p3, :cond_0

    return-object v8

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "common_event_params"

    move-object v9, p0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    move-object/from16 v3, p4

    if-eqz v3, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->event:Ljava/lang/String;

    const-string v0, "sidebar_entrance_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->type:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->getBizParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v4, v8

    :cond_6
    if-eqz p1, :cond_c

    const v0, 0x7f0a787c

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v1, v8

    :cond_7
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_header"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_8

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_b
    move-object v0, v8

    goto :goto_3

    :cond_c
    move-object v1, v8

    goto :goto_2

    :cond_d
    new-instance v7, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x2b

    invoke-direct {v7, p2, v9, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v10, v9, v3, v2, v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->type:Ljava/lang/String;

    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->params:Ljava/util/Map;

    if-eqz v1, :cond_e

    const-string v0, "btm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    iput-object v3, v1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v3, v8

    goto :goto_6

    :cond_f
    move-object v2, v8

    :goto_7
    :try_start_0
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->routerUrl:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    move-object v1, v8

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v8

    :cond_11
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v8, :cond_13

    const-string v0, "source_btm_token"

    invoke-virtual {v8, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_13
    new-instance v6, Lkotlin/jvm/internal/AwS118S0400000_38_I1;

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS118S0400000_38_I1;-><init>(Lkotlin/jvm/internal/AwS410S0200000_38_I1;Landroid/net/Uri$Builder;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;Lkotlin/jvm/internal/AwS250S0300000_38_I1;I)V

    return-object v6

    :cond_14
    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    if-eqz v2, :cond_16

    invoke-interface {v2, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v8, Lkotlin/jvm/internal/AwS118S0400000_38_I1;

    const/16 v5, 0x8

    move-object v0, v8

    move-object v1, v7

    move-object v3, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS118S0400000_38_I1;-><init>(Lkotlin/jvm/internal/AwS410S0200000_38_I1;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;Lkotlin/jvm/internal/AwS250S0300000_38_I1;I)V

    :cond_16
    return-object v8

    :cond_17
    move-object v0, v8

    goto :goto_a

    :cond_18
    move-object v2, v8

    goto :goto_b
.end method

.method public tt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
