.class public final Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/1OQW;

.field public LLJJJJLIIL:LX/1OQs;

.field public LLJJL:LX/1OQa;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/10Vi;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Lcom/google/gson/h;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

.field public final LLLFFI:Lkotlin/jvm/internal/AwS528S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;-><init>()V

    sget-object v0, LX/1OQW;->LIZ:LX/1OQW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJJJJIL:LX/1OQW;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x41b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLFFI:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    return-void
.end method

.method public static Mt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->Mt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final Bk1(Z)V
    .locals 6

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "section_load_start_timestamp"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->lt(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->lt(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Bk1(Z)V

    return-void
.end method

.method public final Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    invoke-super {v8, v2, v7}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_32

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    invoke-static {v1, v0}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    :goto_0
    iput-object v7, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLFF:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    iget-boolean v11, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJZIJLIL:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v10, v4, v0

    if-gez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    const-string v0, "sidebar_scene"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getType()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v12, :cond_2f

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->componentList:Lcom/google/gson/h;

    :goto_3
    const/16 v16, 0x30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v9, 0x4

    mul-int/lit8 v1, v0, 0x4

    const/16 v17, 0x8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    invoke-static {v14, v13, v3}, LX/1OQW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJZ:Z

    if-eqz v13, :cond_26

    iget-boolean v0, v13, LX/1OQb;->LIZIZ:Z

    if-ne v0, v6, :cond_26

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJZIJLIL:Z

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/1OQb;->LIZ:Lcom/google/gson/h;

    if-nez v0, :cond_2

    :cond_1
    if-eqz v12, :cond_25

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->componentList:Lcom/google/gson/h;

    :cond_2
    :goto_6
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLLL:Lcom/google/gson/h;

    const-string v0, "is_small_screen"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v3, "sidebar_box_list"

    if-nez v1, :cond_3

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLF:Z

    :cond_4
    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getType()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v13, 0x10

    if-eqz v0, :cond_21

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJZIJLIL:Z

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int v3, v10, v0

    const/4 v0, 0x3

    div-int/2addr v3, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v3, v0, :cond_5

    move v3, v0

    :cond_5
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v3, v0, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-lez v10, :cond_e

    div-int/lit8 v1, v10, 0x4

    div-int/lit8 v0, v3, 0x4

    sub-int v0, v3, v0

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_e

    :cond_6
    new-instance v2, LX/1OQa;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x159

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;I)V

    invoke-direct {v2, v1}, LX/1OQa;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJL:LX/1OQa;

    new-instance v1, LX/1OQs;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v9, v0, v3, v6}, LX/1OQs;-><init>(IIIZ)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJJJLIIL:LX/1OQs;

    :goto_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLIL:LX/10Vi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJZIJLIL:Z

    if-ne v11, v0, :cond_7

    iget v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLILLLLZIIL:I

    if-lez v0, :cond_8

    if-eq v4, v0, :cond_8

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->Lt()V

    :cond_8
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_9

    new-array v0, v6, [Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    new-instance v9, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    const/4 v10, 0x0

    const-string v11, "side_bar_list"

    const-string v12, ""

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;Lcom/google/gson/n;)V

    aput-object v9, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->updateChildren(Ljava/util/List;)V

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    if-eqz v3, :cond_a

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "item_list"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLLL:Lcom/google/gson/h;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->setUiData(Lcom/google/gson/n;)V

    :cond_a
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJZ:Z

    if-eqz v0, :cond_b

    if-lez v4, :cond_c

    :cond_b
    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLFFI:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->Nt()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJL:Z

    if-nez v0, :cond_d

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLL:Z

    if-nez v0, :cond_d

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLL:Z

    iput v5, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLLIL:I

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa4

    invoke-direct {v2, v8, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_d
    return-void

    :cond_e
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_9

    :cond_f
    const/16 v2, 0x18

    if-nez v12, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_b
    const/16 v16, 0x0

    if-eqz v1, :cond_11

    int-to-float v10, v4

    :goto_c
    mul-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    sub-float v15, v10, v0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    mul-int/lit8 v13, v3, 0x3

    int-to-float v0, v13

    sub-float/2addr v15, v0

    const/4 v0, 0x2

    int-to-float v12, v0

    div-float/2addr v15, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_d
    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v2, v15, v0

    cmpg-float v14, v2, v16

    if-gez v14, :cond_16

    if-lez v17, :cond_16

    if-eqz v1, :cond_10

    if-lez v4, :cond_17

    :cond_10
    add-int/lit8 v17, v17, -0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_d

    :cond_11
    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_13

    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLF:Z

    if-lez v2, :cond_14

    int-to-float v10, v2

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v10, v0

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :cond_13
    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    goto :goto_c

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto/16 :goto_b

    :cond_16
    if-nez v1, :cond_17

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLF:Z

    if-eqz v0, :cond_19

    :cond_17
    cmpl-float v0, v10, v16

    if-lez v0, :cond_18

    if-gez v14, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    cmpg-float v0, v10, v16

    if-gtz v0, :cond_1d

    int-to-float v10, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    if-eqz v1, :cond_1b

    :goto_f
    if-lez v4, :cond_1b

    float-to-int v0, v10

    mul-int/lit8 v0, v0, 0x2

    sub-int v12, v4, v0

    if-gez v12, :cond_1a

    const/4 v12, 0x0

    :cond_1a
    :goto_10
    cmpl-float v0, v2, v16

    if-lez v0, :cond_1b

    float-to-int v9, v2

    if-lez v12, :cond_1c

    div-int/lit8 v1, v12, 0x3

    div-int/lit8 v0, v9, 0x3

    sub-int/2addr v9, v0

    sub-int/2addr v1, v9

    if-lt v1, v3, :cond_1c

    :cond_1b
    :goto_11
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    new-instance v3, LX/1OQa;

    new-instance v1, Lkotlin/jvm/internal/AwS26S0100001_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v8, v0}, Lkotlin/jvm/internal/AwS26S0100001_38_I1;-><init>(FLcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;I)V

    invoke-direct {v3, v1}, LX/1OQa;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJL:LX/1OQa;

    new-instance v3, LX/1OQs;

    float-to-int v1, v2

    const/4 v0, 0x3

    invoke-direct {v3, v0, v9, v1, v5}, LX/1OQs;-><init>(IIIZ)V

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJJJLIIL:LX/1OQs;

    goto/16 :goto_a

    :cond_1c
    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v2, v0

    goto :goto_10

    :cond_1d
    if-eqz v1, :cond_20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v9, v0

    if-gez v9, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    sub-int v1, v4, v13

    const/4 v0, 0x2

    div-int/2addr v1, v0

    if-gez v1, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v10, v0

    goto :goto_f

    :cond_20
    mul-int/lit8 v0, v3, 0x3

    int-to-float v0, v0

    sub-float/2addr v10, v0

    mul-float v0, v12, v2

    sub-float/2addr v10, v0

    div-float/2addr v10, v12

    goto :goto_11

    :cond_21
    const-string v0, "sidebar_row_list"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/1OQa;

    new-instance v1, Lkotlin/jvm/internal/AwS141S0110000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v12, v8, v0}, Lkotlin/jvm/internal/AwS141S0110000_38_I1;-><init>(ZLcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;I)V

    invoke-direct {v2, v1}, LX/1OQa;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJL:LX/1OQa;

    new-instance v0, LX/1OQs;

    invoke-direct {v0, v6, v9, v3, v5}, LX/1OQs;-><init>(IIIZ)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJJJLIIL:LX/1OQs;

    goto/16 :goto_a

    :cond_22
    new-instance v2, LX/1OQs;

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v6, v1, v0, v5}, LX/1OQs;-><init>(IIIZ)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJJJLIIL:LX/1OQs;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJL:LX/1OQa;

    goto/16 :goto_a

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_27
    if-eqz v2, :cond_29

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/gson/k;

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_28

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_28

    const-string v0, "component_type"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    const-string v0, "component_id"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    instance-of v0, v13, Lcom/google/gson/q;

    if-eqz v0, :cond_28

    check-cast v13, Lcom/google/gson/q;

    iget-object v0, v13, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v13}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    const-string v0, "box"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_28

    check-cast v3, Lcom/google/gson/q;

    iget-object v0, v3, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2a
    sget-object v0, LX/1OQZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2d

    const/4 v0, 0x1

    :goto_13
    const/4 v13, 0x6

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_2c

    if-lt v10, v1, :cond_2c

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-lez v10, :cond_2c

    div-int/lit8 v1, v10, 0x4

    div-int/lit8 v0, v3, 0x4

    sub-int/2addr v3, v0

    sub-int/2addr v1, v3

    if-lt v1, v2, :cond_2c

    const/4 v3, 0x1

    :goto_14
    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    check-cast v14, Ljava/lang/Iterable;

    if-eqz v3, :cond_2b

    const/16 v13, 0x8

    :cond_2b
    invoke-static {v14, v13}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LIZJ()Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_15

    :cond_2c
    const/4 v3, 0x0

    goto :goto_14

    :cond_2d
    const/4 v0, 0x0

    goto :goto_13

    :cond_2e
    new-instance v13, LX/1OQb;

    invoke-direct {v13, v2, v3}, LX/1OQb;-><init>(Lcom/google/gson/h;Z)V

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_30
    const/4 v13, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_31
    iget v4, v8, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLL:I

    goto/16 :goto_1

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final Lt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLIL:LX/10Vi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/10Vi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLIL:LX/10Vi;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLILLLLZIIL:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLL:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLLIL:I

    return-void
.end method

.method public final Nt()Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLFF:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    :cond_0
    const-string v0, "revisit_edu_show_guide"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tiktok_minis"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "sidebar_box_list"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final et(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V
    .locals 6

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Landroid/view/ViewGroup;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge synthetic jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    return-void
.end method

.method public final kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJJJLIIL:LX/1OQs;

    const-string v0, "list_config"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJZIJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "box_list_compact"

    invoke-virtual {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJJL:LX/1OQa;

    const-string v0, "container_config"

    invoke-virtual {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v0

    const-string v2, "parent_config"

    invoke-virtual {p1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "common_event_params"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "section_load_start_timestamp"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLFF:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "section_index"

    invoke-virtual {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->Lt()V

    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLFFI:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    move-result-object v3

    sget-object v4, LX/1OQS;->LL:LX/1OQS;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x2f

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-super {v2, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->onViewCreated(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS353S0100000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/ACListenerS353S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final ot(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "revisit_edu_show_guide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->Nt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLL:Z

    iput v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLLIL:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa4

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->Lt()V

    return-void
.end method
