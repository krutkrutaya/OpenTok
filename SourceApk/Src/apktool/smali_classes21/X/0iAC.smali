.class public final LX/0iAC;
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
        "LX/084X<",
        "+",
        "LX/0i6Q;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;)V
    .locals 1

    iput-object p1, p0, LX/0iAC;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/084X;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0i6Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0i6Q;->LIZ()Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0iAC;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->LLJJIJIL:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iCF;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Ts()V

    invoke-static {v3, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Xs(Landroid/view/View;Z)V

    invoke-virtual {v3, v5}, LX/0iCF;->setSelection(Z)V

    invoke-virtual {v3}, LX/0iCF;->getSmbBoardColorPreset()Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;

    move-result-object v1

    new-instance v0, LX/0i9f;

    invoke-direct {v0, v2}, LX/0i9f;-><init>(Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCo;

    invoke-virtual {v0, v3}, LX/0iCo;->LIZ(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0iCF;

    invoke-virtual {v0}, LX/0iCF;->getSmbBoardColorPreset()Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;->styles:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    :cond_5
    check-cast v3, LX/0iCF;

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Ts()V

    invoke-static {v3, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Xs(Landroid/view/View;Z)V

    invoke-virtual {v3, v5}, LX/0iCF;->setSelection(Z)V

    invoke-virtual {v3}, LX/0iCF;->getSmbBoardColorPreset()Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;

    move-result-object v1

    new-instance v0, LX/0i9e;

    invoke-direct {v0, v2}, LX/0i9e;-><init>(Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCo;

    invoke-virtual {v0, v3}, LX/0iCo;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->LLJJIJIL:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCF;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Ts()V

    invoke-static {v0, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Xs(Landroid/view/View;Z)V

    invoke-virtual {v0, v5}, LX/0iCF;->setSelection(Z)V

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;

    move-result-object v1

    new-instance v0, LX/0i9g;

    invoke-direct {v0}, LX/0i9g;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
