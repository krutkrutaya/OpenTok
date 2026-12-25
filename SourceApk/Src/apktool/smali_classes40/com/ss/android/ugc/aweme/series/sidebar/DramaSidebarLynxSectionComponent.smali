.class public final Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Lorg/json/JSONObject;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0BIb;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/06sR;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:J

.field public final LLJLLL:LX/1OQQ;

.field public final LLJZ:LX/1OQP;

.field public LLJZIJLIL:I

.field public final LLL:LY/ARunnableS87S0100000_38_I1;

.field public final LLLF:Lkotlin/jvm/internal/AwS528S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;-><init>()V

    new-instance v0, LX/1OQQ;

    invoke-direct {v0, p0}, LX/1OQQ;-><init>(Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLLL:LX/1OQQ;

    new-instance v0, LX/1OQP;

    invoke-direct {v0, p0}, LX/1OQP;-><init>(Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJZ:LX/1OQP;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLL:LY/ARunnableS87S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x405

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLLF:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final Bk1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLLIL:J

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Bk1(Z)V

    return-void
.end method

.method public final Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-super {p0, v4, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    const/4 v8, -0x1

    if-nez v4, :cond_0

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJJIL:Lorg/json/JSONObject;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_3
    move-object v4, v9

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/1OQI;->LIZIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/1OQI;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_2
    const-string v10, "height"

    const-string v11, "lynx_params"

    if-nez v0, :cond_d

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJJIL:Lorg/json/JSONObject;

    invoke-static {v1}, LX/1OQI;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sidebar_biz_data"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "enter_from"

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "enter_method"

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "entrance_id"

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tracking_data"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-ne v2, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0BIb;->LLLIILIL:LX/0FJA;

    :goto_3
    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v2, v0, :cond_f

    if-eqz v3, :cond_9

    iget-object v9, v3, LX/0BIb;->LLLIILIL:LX/0FJA;

    :cond_9
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v9, v0, :cond_c

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, LX/0BIb;->j(Ljava/util/Map;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_c
    :goto_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x251

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    return-void

    :cond_e
    move-object v2, v9

    goto :goto_3

    :cond_f
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_c

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_10
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v3, v7}, LX/0BIb;->LJJI(Z)Z

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLLL:LX/1OQQ;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    iget-object v10, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLL:Z

    if-eqz v0, :cond_15

    :cond_14
    :goto_7
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v5}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v2, v5}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLLIL:J

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLL:Z

    const-string v1, "drama_sidebar_need_refresh"

    if-nez v0, :cond_16

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLIL:LX/06sR;

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_8
    new-instance v9, LX/06sR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJZ:LX/1OQP;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/06sR;-><init>(Ljava/lang/String;JLX/06jN;Landroid/webkit/WebView;)V

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v9, v1}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLIL:LX/06sR;

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLL:Z

    goto :goto_7

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLIL:LX/06sR;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/06s6;->LJIIIZ(LX/06sR;Ljava/lang/String;)V

    :cond_17
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLIL:LX/06sR;

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLL:Z

    goto :goto_8

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_2
.end method

.method public final Lt(Z)V
    .locals 10

    const-string v6, "is_coldlaunch"

    const-string v7, "is_first_feed_show"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLLIL:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLLIL:J

    sub-long/2addr v0, v4

    const-string v4, "parent_config"

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    const-string v5, "sidebar_card_load_time"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "duration"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "component_field"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "section_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "result"

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLLIL:J

    return-void
.end method

.method public final bridge synthetic jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLIL:LX/06sR;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJJIL:Lorg/json/JSONObject;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJL:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLIL:LX/06sR;

    if-eqz v1, :cond_4

    const-string v0, "drama_sidebar_need_refresh"

    invoke-static {v1, v0}, LX/06s6;->LJIIIZ(LX/06sR;Ljava/lang/String;)V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLIL:LX/06sR;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJLL:Z

    goto :goto_0
.end method
