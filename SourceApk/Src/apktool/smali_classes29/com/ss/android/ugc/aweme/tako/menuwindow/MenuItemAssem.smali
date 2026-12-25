.class public final Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10qA;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:LX/01de;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/tag/TuxTag;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:LX/10qA;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x209

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2124

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/10qA;

    iget-boolean v0, p1, LX/10qA;->LLJZ:Z

    const/16 v4, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x1

    const v3, 0x7f0603f7

    const/4 v5, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_e

    iget-object v1, p1, LX/10qA;->LLLFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/10qA;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/10qA;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    iget-object v0, p1, LX/10qA;->LLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01de;->setAnimation(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    iget-boolean v0, p1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/10qA;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SKILL_FOREGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-static {v1, v0, v9, v9, v4}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v0, p1, LX/10qA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v5, :cond_7

    iget-object v2, p1, LX/10qA;->LLLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;->newTagEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarNewTagConf;->globalNewTagOfflineTs:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_b

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->NEW_BADGE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->LIGHT:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    const/4 v1, 0x4

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v0

    invoke-static {v6, v3, v0, v2}, LX/0cfd;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v2}, LX/0cfb;->LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagTextColor(I)V

    :cond_6
    invoke-static {v5}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_8

    iget-boolean v0, p1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/10qA;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SKILL_FOREGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-static {v1, v0, v9, v9, v4}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_8
    :goto_4
    iget-object v0, p1, LX/10qA;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJLIL:LX/10qA;

    return-void

    :cond_a
    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p1, LX/10qA;->LLJZIJLIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_10
    iget-object v0, p1, LX/10qA;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/10qA;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SKILL_FOREGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-static {v1, v0, v9, v9, v4}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v6

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-object v0, p1, LX/10qA;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-boolean v0, p1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LX/10qA;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_11
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_1

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_3

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06001a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v1, LX/08Sh;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/10qA;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v5, LX/10pq;

    const-string v6, "action_bar"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_15
    const/16 v10, 0x78

    invoke-direct/range {v5 .. v10}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v5, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-boolean v0, p1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p1, LX/10qA;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SKILL_FOREGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-static {v1, v0, v9, v9, v4}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v2

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, p1, LX/10qA;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_17
    invoke-virtual {v8}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_1
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a4fa5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4fa6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJJJLIIL:LX/01de;

    const v0, 0x7f0a4fa8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4fa7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a4fa9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lrvo/Aj0S640S0100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S640S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
