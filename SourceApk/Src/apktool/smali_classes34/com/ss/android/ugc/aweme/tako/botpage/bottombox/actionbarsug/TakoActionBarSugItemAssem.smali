.class public final Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1AEc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:LX/1AEc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;

    const-string v2, "bottomInputViewModel"

    const-string v0, "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJJJJIL:F

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2037

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/1AEc;

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLILLLLZIIL:LX/1AEc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->lt()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/1AEc;->LL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v3, 0x7f0603f7

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    iget-object v4, v1, LX/1AEc;->LLJLL:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_4

    iget-object v4, v1, LX/1AEc;->LLJLL:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_5

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v4, 0x7f0603bc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LJFF:Ljava/lang/Integer;

    iget v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJJJJIL:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v5, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v4, v1, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v10, 0x4

    const/16 v5, 0x8

    const/4 v8, 0x1

    if-nez v4, :cond_6

    iget-object v4, v1, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v8, :cond_15

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_7

    invoke-static {v4, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_c

    iget-object v4, v1, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    iget-object v4, v1, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v9, LX/05Dm;->LIZ:I

    const/16 v7, 0x12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v9, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v9, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    if-eqz v2, :cond_8

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_8
    :goto_0
    iget-object v2, v1, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v2, v1, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v2, v4, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v2, v3, :cond_b

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_b
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->mt(LX/1AEc;)V

    :cond_c
    :goto_1
    iget-object v2, v1, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    if-nez v2, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_d

    invoke-static {v2, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_d
    :goto_2
    iget-object v3, v1, LX/1AEc;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    const/4 v7, 0x3

    const/4 v2, 0x5

    const/4 v12, 0x0

    if-eqz v3, :cond_1c

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    if-ne v1, v7, :cond_f

    const-string v9, "convert_style"

    :goto_3
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->PJ0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    if-ne v1, v2, :cond_10

    const-string v9, "image_to_video"

    goto :goto_3

    :cond_10
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->uniqueKey:Ljava/lang/String;

    goto :goto_3

    :cond_11
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_12

    invoke-static {v2, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_12
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_d

    iget-object v2, v1, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_2

    :cond_13
    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v2, 0x7f06001a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v3, LX/08Sh;

    iget-object v2, v1, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v4

    iget-boolean v2, v1, LX/1AEc;->LLJJJJLIIL:Z

    if-eqz v2, :cond_14

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v3, LX/0Chx;->LJ:F

    new-instance v2, LX/0CRi;

    invoke-direct {v2, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v2, v4, LX/0961;->LJJI:LX/0CRi;

    :cond_14
    invoke-virtual {v4, v6}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v4, v7}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v4, v7}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v4}, LX/0961;->LJIIJJI()V

    goto/16 :goto_0

    :cond_15
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_16

    invoke-static {v2, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_16
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->mt(LX/1AEc;)V

    goto/16 :goto_1

    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    move-object v10, v12

    goto :goto_6

    :cond_19
    const-string v11, "/"

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v12, v12

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_1b

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_1a

    const-string v5, ""

    :cond_1a
    iget-object v6, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string v7, "off"

    const-string v8, "default"

    const-string v11, "shortcut"

    const-string v13, "base"

    const/16 v14, 0x1400

    invoke-static/range {v1 .. v14}, LX/0Br1;->LJJLIIIJLJLI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    return-void

    :cond_1c
    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    new-array v6, v2, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v3, "source"

    const-string v2, "10"

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v11

    iget v2, v1, LX/1AEc;->LLJJIJI:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "rank"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v8

    iget-object v5, v1, LX/1AEc;->LL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "interaction_name"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v6, v2

    iget-object v3, v1, LX/1AEc;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "log_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sub_mode_type"

    invoke-direct {v2, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v10

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v12

    :cond_1d
    invoke-virtual {v4, v2, v12}, LX/0Br1;->mobTikbotQuickInteractionShow(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-boolean v0, v0, LX/1ADP;->LLL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/01H3;

    const v0, 0x7f1203a1

    invoke-direct {v1, v2, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final mt(LX/1AEc;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/1AEc;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09073a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a00e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, Lrvo/Aj0S480S0200000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S480S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJJJJIL:F

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->lt()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x7f0a00e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a00e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a00e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
