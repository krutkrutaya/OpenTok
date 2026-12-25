.class public final LX/192V;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/18uF;",
        "LX/18uJ;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:LX/03A0;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:Landroid/view/View;

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:Landroid/view/View;

.field public final LLLJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192V;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/192V;->LLLIZZ:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/192V;->LLLIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/192V;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/192V;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/192V;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iput-object p1, p0, LX/192V;->LLLIZZ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/192V;->LLLFFI:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/192V;->LLLFZ:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/192V;->LLLII:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/192V;->LLLI:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/192V;->LLLIILIL:LX/03A0;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/192W;->LL:LX/192W;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/192V;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18uG;->LL:LX/18uG;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/192V;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/192V;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sX;

    invoke-virtual {v0}, LX/18sX;->LJIIIZ()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0p59;->Ym2()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v1, p0, LX/192V;->LLLIILIL:LX/03A0;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getShowPunctuation()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getCapitalizationState()LX/0Jai;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jai;

    goto :goto_3

    :cond_b
    sget-object v2, LX/0Jai;->NONE:LX/0Jai;

    :goto_3
    iget-object v5, p0, LX/192V;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_c

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113d5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v5, p0, LX/192V;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113d60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, p0, LX/192V;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sX;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/18sX;->LLJJLIIIJLLLLLLLZ:LX/0nPN;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0nPN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0okU;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/198o;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/192V;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_e
    iget-object v0, p0, LX/192V;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_f
    iget-object v0, p0, LX/192V;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    iget-object v0, p0, LX/192V;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    iget-object v0, p0, LX/192V;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_12
    sget-object v2, LX/0Jai;->NONE:LX/0Jai;

    :cond_13
    :goto_4
    sget-object v1, LX/18u6;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    return-void

    :cond_15
    iget-object v1, p0, LX/192V;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_16
    iget-object v0, p0, LX/192V;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_17
    iget-object v0, p0, LX/192V;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_18
    iget-object v0, p0, LX/192V;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_19
    iget-object v0, p0, LX/192V;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_1a
    iget-object v2, p0, LX/192V;->LLLFFI:Landroid/view/View;

    iget-object v1, p0, LX/192V;->LLLIL:Landroid/view/View;

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1b
    iget-object v2, p0, LX/192V;->LLLI:Landroid/view/View;

    iget-object v1, p0, LX/192V;->LLLILZLLLI:Landroid/view/View;

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1c
    iget-object v2, p0, LX/192V;->LLLII:Landroid/view/View;

    iget-object v1, p0, LX/192V;->LLLILZJ:Landroid/view/View;

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1d
    iget-object v2, p0, LX/192V;->LLLFZ:Landroid/view/View;

    iget-object v1, p0, LX/192V;->LLLILZ:Landroid/view/View;

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v0, 0x7f0d0d0c

    const/4 v3, 0x0

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0a1370

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a1372

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3db0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a3da6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a3e22

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLII:Landroid/view/View;

    const v0, 0x7f0a3da7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLI:Landroid/view/View;

    const v0, 0x7f0a8f58

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a9677

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a8f59

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a1371

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a7851

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a7853

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/192V;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1373

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/192V;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a81f3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, p0, LX/192V;->LLLIILIL:LX/03A0;

    const v0, 0x7f0a0d4d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLIL:Landroid/view/View;

    const v0, 0x7f0a0d4b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLILZ:Landroid/view/View;

    const v0, 0x7f0a0d50

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLILZJ:Landroid/view/View;

    const v0, 0x7f0a0d4c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/192V;->LLLILZLLLI:Landroid/view/View;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0602e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/192V;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/192V;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/192V;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/192V;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/192V;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/192V;->LLLILZ:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/192V;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/192V;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/192V;->LLLFFI:Landroid/view/View;

    iput-object v0, p0, LX/192V;->LLLIZZ:Landroid/view/View;

    return-object v2
.end method
