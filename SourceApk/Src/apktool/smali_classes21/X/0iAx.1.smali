.class public final LX/0iAx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;)V
    .locals 1

    iput-object p1, p0, LX/0iAx;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, Ljava/util/List;

    iget-object v5, p0, LX/0iAx;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_4

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, LX/0iAy;

    invoke-direct {v6, v2}, LX/0iAy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, LX/0iAy;->LIZLLL(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V

    invoke-virtual {v6, v4}, LX/0iAy;->setTextFontTypeLayoutBackground(I)V

    iget v8, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJIL:I

    const-string v0, "default"

    invoke-static {v0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0OZ0;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v10, :cond_0

    invoke-virtual {v6}, LX/0iAy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJIL:I

    if-ne v0, v3, :cond_2

    sput-object v7, LX/0OZ0;->LIZLLL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v3}, LX/0iAy;->setTextFontTypeLayoutBackground(I)V

    :cond_0
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0iB7;

    invoke-direct {v0, v6, v5}, LX/0iB7;-><init>(LX/0iAy;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;)V

    invoke-static {v6, v0}, LX/00fM;->xb(LX/0iAy;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0iB9;

    invoke-direct {v0, v5}, LX/0iB9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;)V

    invoke-virtual {v6, v0}, LX/0iAy;->setDownloadCallback(LX/0iBJ;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    move v10, v9

    goto :goto_0

    :cond_2
    sput-object v7, LX/0OZ0;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJIL:I

    invoke-static {v0}, LX/0OZ0;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0iAy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/0iAy;->setTextFontTypeLayoutBackground(I)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_5
    iget-object v0, p0, LX/0iAx;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextSelectFontStyleViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0iAx;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextSelectFontStyleViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    const/4 v10, 0x2

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v8, Ljava/lang/String;

    new-instance v2, LX/0iBI;

    invoke-direct {v2}, LX/0iBI;-><init>()V

    invoke-static {}, LX/0OZ0;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v5, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sput-object v0, LX/0OZ0;->LIZJ:Ljava/lang/String;

    :cond_7
    new-instance v0, LX/0iBA;

    invoke-direct {v0}, LX/0iBA;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v1, LX/0OZ0;->LIZ:Ljava/util/Map;

    invoke-static {v10}, LX/0OZ0;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0iBC;->LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)LX/0iBM;

    move-result-object v5

    sget-object v1, LX/0OZ0;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0OZ0;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0OZ0;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v5, v0}, LX/0iBI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move v1, v7

    goto :goto_3

    :cond_9
    move-object v0, v12

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0OZ0;->LIZLLL()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sput-object v0, LX/0OZ0;->LIZJ:Ljava/lang/String;

    :cond_b
    new-instance v0, LX/0iBB;

    invoke-direct {v0}, LX/0iBB;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    move-object v5, v12

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_e
    iget-object v2, p0, LX/0iAx;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/0i6z;->LL:LX/0i6z;

    const/4 v5, 0x0

    new-instance v6, LX/0iAz;

    invoke-direct {v6, v2}, LX/0iAz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
