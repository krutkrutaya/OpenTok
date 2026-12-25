.class public final LX/05sJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/05HJ;LX/055J;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;)V
    .locals 13

    sget-object v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLILZLLLI:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addTabToHost, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-interface {v2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/05sb;->LIZ:LX/05sb;

    invoke-interface {v2, v0}, LX/055J;->LJIILLIIL(LX/05sa;)Landroid/view/View;

    move-result-object v6

    sget-object v0, LX/05wU;->TOP_TAB_VIEW:LX/05wU;

    invoke-static {v6, v0}, LX/05wa;->LIZ(Landroid/view/View;LX/05wU;)V

    invoke-interface {v2}, LX/055J;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/05wd;

    invoke-direct {v0}, LX/05wd;-><init>()V

    invoke-static {v6, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    const v0, 0x7f0a95e1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05LV;->LJI(Landroid/view/View;)V

    const v0, 0x7f0a95e2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05LV;->LJII(Landroid/view/View;)V

    move-object v4, p0

    invoke-virtual {v4, v6, v2}, LX/05HJ;->LJIIZILJ(Landroid/view/View;LX/055J;)LX/05wj;

    move-result-object v8

    iget-object v1, v8, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v1, :cond_0

    sget-object v0, LX/05Lu;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_0
    iget-object v0, v4, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v0, v8, LX/05wj;->LIZJ:LX/05HJ;

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-ne v0, v4, :cond_8

    iput v5, v8, LX/05wj;->LIZ:I

    iget-object v0, v4, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v4, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_1

    iget-object v0, v4, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wj;

    iput v5, v0, LX/05wj;->LIZ:I

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v8}, LX/05HJ;->LIZLLL(LX/05wj;)V

    invoke-static {}, LX/05Fj;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f060014

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v8, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0, v1, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2
    iget-object v7, v8, LX/05wj;->LIZLLL:LX/05wp;

    iget-object v10, v4, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    iget v9, v8, LX/05wj;->LIZ:I

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, LX/05HJ;->LJJIIZ(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v10, v7, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    new-instance v0, LX/05xz;

    invoke-direct {v0, v4}, LX/05xz;-><init>(LX/05HJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "main_tab_accessibility_label_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v1, v3, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    iget v1, v8, LX/05wj;->LIZ:I

    new-instance v0, LX/1P0S;

    invoke-direct {v0, v7, v1}, LX/1P0S;-><init>(LX/05wp;I)V

    invoke-static {v7, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_3
    invoke-interface {v2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    move-object v7, p2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v10, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v7, 0x0

    const/16 p1, 0xe

    const/4 p2, 0x0

    move v12, v11

    move p0, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-interface {v2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v6, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    move v8, v7

    move v9, v7

    move v10, p1

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v1, :cond_6

    sget-object v0, LX/04P6;->TOP:LX/04P6;

    invoke-interface {v1, v0, v2, v5}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LJI(LX/04P6;Ljava/lang/String;Ljava/lang/String;)LX/0A2o;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4, v5}, LX/05HJ;->LJIIJJI(Ljava/lang/Object;)LX/05wj;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v3, v2, LX/05wj;->LJIIIZ:LX/0A2o;

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v1, LX/0Pur;

    invoke-direct {v1, v0, v4, v3}, LX/0Pur;-><init>(LX/05Kr;LX/05HJ;LX/0A2o;)V

    iget-object v0, v2, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0Pur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    new-instance v1, LX/0C9t;

    invoke-direct {v1, v4, v2}, LX/0C9t;-><init>(LX/05HJ;LX/055J;)V

    new-instance v0, LX/0C9x;

    invoke-direct {v0, v4, v2}, LX/0C9x;-><init>(LX/05HJ;LX/055J;)V

    invoke-interface {v2, v0, v1}, LX/055J;->LJIILL(LX/0C9x;LX/0C9t;)V

    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/02LM;)I
    .locals 7

    sget-wide v3, LX/05pp;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "isV1Enabled"

    invoke-static {v0, v1}, LX/05pp;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v3, "zxt_tab_tabstrip"

    if-eqz v0, :cond_1

    const-string v0, "MainTabStrip calculateSuitableTextSize hit V1, use originTextWidth=0f"

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0, p0}, LX/05rC;->LJFF(LX/02LM;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {p0, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-array v2, v6, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v1, v2, v5

    invoke-static {v4, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Z7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v0

    iget-object v0, v0, LX/05qE;->LIZ:LX/05te;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05te;->getTextWidth()F

    move-result v0

    :goto_4
    add-float/2addr v2, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-static {p0, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    goto :goto_2

    :cond_6
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainTabStrip calculateSuitableTextSize use originTextWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0, p0}, LX/05rC;->LJFF(LX/02LM;)I

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/02LM;)V
    .locals 8

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_e

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {p0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_1
    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    :cond_2
    :goto_2
    sget-object v7, LX/05rC;->LIZ:LX/05rC;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, LX/05rC;->LJIIIZ:Z

    sget-object v1, LX/05rC;->LIZ:LX/05rC;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v0, v6}, LX/0698;->LIZ(Ljava/util/List;Z)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/05rC;->LJII:I

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v0, v4}, LX/0698;->LIZ(Ljava/util/List;Z)I

    move-result v0

    sput v0, LX/05rC;->LJIIIIZZ:I

    move v6, p0

    :cond_8
    :goto_4
    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v5, LX/05rC;->LJI:I

    sput v6, LX/05rC;->LJFF:I

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    const/4 v5, 0x1

    const/4 p0, 0x1

    goto :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {p0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/04ae;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v5, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->showLimit:I

    if-gtz v5, :cond_f

    const/4 v5, 0x1

    :cond_f
    :goto_5
    invoke-static {}, LX/04ae;->LJFF()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->showLimit:I

    if-lez v0, :cond_8

    :goto_6
    move v6, v0

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    const/4 v5, 0x1

    goto :goto_5
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
