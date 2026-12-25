.class public final LX/0wtt;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0wto;",
        "LX/0wn2;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLLL:F


# instance fields
.field public final LLLFF:Z

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:LX/0xoY;

.field public LLLIILIL:Landroid/widget/LinearLayout;

.field public LLLIL:Landroid/view/ViewGroup;

.field public LLLILZ:Landroid/view/ViewGroup;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:LX/0c1Z;

.field public final LLLJ:LX/03gj;

.field public LLLJIL:Landroid/animation/AnimatorSet;

.field public LLLJL:Z

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:I

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, -0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0wtt;->LLLLL:F

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-boolean p1, p0, LX/0wtt;->LLLFF:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLJ:LX/03gj;

    const/16 v0, 0x1bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x31f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLIIIILLL:LX/02zH;

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLIIL:LX/02zH;

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLIILL:LX/02zH;

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLIILLL:LX/02zH;

    if-eqz p1, :cond_0

    const v0, 0x7f0d01b1

    :goto_0
    iput v0, p0, LX/0wtt;->LLLLIL:I

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLILI:LX/02zH;

    const/16 v0, 0x1c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLJ:LX/02zH;

    const/16 v0, 0x1c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wtt;->LLLLJI:LX/02zH;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0wtt;->LLLFZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d0206

    goto :goto_0

    :cond_1
    const v0, 0x7f0d0207

    goto :goto_0
.end method


# virtual methods
.method public final LLJZIJLIL(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f040ce4

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0wu3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wto;

    iget-boolean v0, v0, LX/0wto;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0wtt;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_0
    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    iget-object v1, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f040ce5

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_4
    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0wtt;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final LLL(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;FF)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LX/0wtt;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object p3, v3, v0

    new-instance v2, LX/0c1Z;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0, p4, p5}, LX/0c1Z;-><init>(IIFF)V

    iput-object v2, p0, LX/0wtt;->LLLIZZ:LX/0c1Z;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p3, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object p3
.end method

.method public final LLLFF()Landroid/view/ViewGroup;
    .locals 1

    iget-boolean v0, p0, LX/0wtt;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wtt;->LLLILZ:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0wtt;->LLLIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LLLFZ()Z
    .locals 1

    iget-object v0, p0, LX/0wtt;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLIIIL()Z
    .locals 1

    iget-object v0, p0, LX/0wtt;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLILI()Z
    .locals 1

    iget-object v0, p0, LX/0wtt;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLL(Landroid/content/Context;Z)V
    .locals 19

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0wtt;->LLLIIL:LX/0xoY;

    move/from16 v6, p2

    move-object/from16 v2, p1

    if-eqz v4, :cond_0

    xor-int/lit8 v3, v6, 0x1

    iget-object v0, v4, LX/0xoY;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    if-eqz v3, :cond_f

    sget-object v0, LX/0oMM;->SOFT:LX/0oMM;

    :goto_0
    invoke-static {v2, v1, v0}, LX/0oHi;->LIZ(Landroid/content/Context;ILX/0oMM;)LX/0oHv;

    move-result-object v0

    iput-object v0, v4, LX/0xoY;->LIZJ:LX/0oHv;

    invoke-virtual {v4}, LX/0xoY;->LIZIZ()V

    :cond_0
    iget-boolean v3, v13, LX/0wtt;->LLLFF:Z

    const/4 v5, 0x1

    const v7, 0x7f0603a3

    const v9, 0x7f0603a4

    const v0, 0x7f0603f5

    const/high16 v1, -0x1000000

    const v4, 0x7f0603f7

    const/16 v10, 0xc8

    if-nez v3, :cond_10

    invoke-virtual {v13}, LX/0wtt;->LLLLILI()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v13}, LX/0wtt;->LLLFZ()Z

    move-result v8

    const v3, 0x7f0603bc

    if-eqz v8, :cond_a

    iget-object v8, v13, LX/0wtt;->LLLIL:Landroid/view/ViewGroup;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v8, :cond_1

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v18

    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iput-object v10, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0wtt;->LLL(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;FF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    invoke-virtual {v13, v6}, LX/0wtt;->LLLLLIL(Z)V

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    iget-object v0, v13, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    iget-object v0, v13, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    iget-object v0, v13, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_5
    iget-object v0, v13, LX/0wtt;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v13, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, v13, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, v13, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v13, LX/0wtt;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    iget-object v0, v13, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_c
    iget-object v0, v13, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_d
    iget-object v0, v13, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_e
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v13, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_f
    sget-object v0, LX/0oMM;->STRONG:LX/0oMM;

    goto/16 :goto_0

    :cond_10
    iget-object v8, v13, LX/0wtt;->LLLIL:Landroid/view/ViewGroup;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v8, :cond_11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v18

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v10, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v10, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v10, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, LX/0wtt;->LLL(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;FF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_11
    invoke-virtual {v13, v6}, LX/0wtt;->LLLLLIL(Z)V

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const v3, 0x7f0603fa

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    iget-boolean v3, v13, LX/0wtt;->LLLFF:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v13}, LX/0wtt;->LLLIIIL()Z

    move-result v3

    if-nez v3, :cond_1d

    sget-object v3, LX/0wu3;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v13}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    iget-object v3, v3, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0wto;

    iget-boolean v3, v3, LX/0wto;->LJ:Z

    invoke-virtual {v13, v3}, LX/0wtt;->LLJZIJLIL(Z)V

    :cond_12
    :goto_3
    iget-object v3, v13, LX/0wtt;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_13
    iget-object v3, v13, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_14
    iget-object v5, v13, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_15

    const v3, 0x7f06000f

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_15
    if-eqz v6, :cond_1b

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v13, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_16
    iget-object v0, v13, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    :goto_5
    iget-object v0, v13, LX/0wtt;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    iget-object v0, v13, LX/0wtt;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    iget-object v1, v13, LX/0wtt;->LLLIIL:LX/0xoY;

    if-eqz v1, :cond_1a

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, LX/0xoY;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, LX/0xoY;->LIZIZ()V

    :cond_1a
    return-void

    :cond_1b
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v13, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_1c
    const/high16 v3, -0x1000000

    goto :goto_4

    :cond_1d
    iget-object v3, v13, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto/16 :goto_3

    :cond_1e
    const/high16 v7, -0x1000000

    goto/16 :goto_2

    :cond_1f
    const/high16 v4, -0x1000000

    goto/16 :goto_1
.end method

.method public final LLLLLIL(Z)V
    .locals 4

    iget-object v0, p0, LX/0wtt;->LLLJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c1a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0wtt;->LLLIZZ:LX/0c1Z;

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const v2, 0x3da3d70a    # 0.08f

    :goto_0
    iget-object v0, v0, LX/0c1a;->LIZ:Ljava/lang/Integer;

    new-instance v1, LX/0c1a;

    invoke-direct {v1, v0, v2}, LX/0c1a;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v3, v1}, LX/0c1Z;->LIZIZ(LX/0c1Z;LX/0c1a;)V

    iget-object v0, p0, LX/0wtt;->LLLJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const v2, 0x3e99999a    # 0.3f

    goto :goto_0
.end method

.method public final LLLLLILLIL(LX/0wnL;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wto;

    iget-boolean v2, v0, LX/0wto;->LJIIIZ:Z

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wto;

    iget-object v1, v0, LX/0wto;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wto;

    iget-object v0, v0, LX/0wto;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, LX/0wtt;->LLLLLJLJLL(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-boolean v2, p1, LX/0wnL;->LIZJ:Z

    iget-object v1, p1, LX/0wnL;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0wnL;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0, v1, v2}, LX/0wtt;->LLLLLJLJLL(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLLLJIL(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/0wtt;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LX/0wtt;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0wtt;->LLLIIL:LX/0xoY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0xoY;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final LLLLLJLJLL(Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 4

    iput-boolean p3, p0, LX/0wtt;->LLLILZLLLI:Z

    iget-object v1, p0, LX/0wtt;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_a

    const/16 v0, 0x5c

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v1, p0, LX/0wtt;->LLLIIL:LX/0xoY;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0xoY;->LJ:Z

    if-ne v0, p3, :cond_9

    if-eqz p3, :cond_1

    invoke-virtual {v1}, LX/0xoY;->LIZIZ()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0wtt;->LLLLILI()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p3, :cond_8

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, LX/0wtt;->LLLIILIL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v2, :cond_2

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, LX/0wtt;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    invoke-virtual {p0}, LX/0wtt;->LLLLILI()Z

    move-result v1

    iget-boolean v0, p0, LX/0wtt;->LLLILZLLLI:Z

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0wtt;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, LX/0wtt;->LLLLLJIL(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0wtt;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    iput-boolean p3, v1, LX/0xoY;->LJ:Z

    invoke-virtual {v1}, LX/0xoY;->LIZIZ()V

    goto :goto_1

    :cond_a
    const/16 v0, 0x51

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6

    iget v1, p0, LX/0wtt;->LLLLIL:I

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a79e3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v1, Lrvo/Aj0S639S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a79e1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0wtt;->LLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a79e2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0wtt;->LLLILZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a79e4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a79e5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_2

    new-instance v1, Lrvo/Aj0S639S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/0wtt;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f01031a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    iget-boolean v0, p0, LX/0wtt;->LLLFF:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0a79e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, LX/0wtt;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_4

    new-instance v1, Lrvo/Aj0S639S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0wtt;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0wtt;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    const v0, 0x7f0109af

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_5
    invoke-virtual {p0}, LX/0wtt;->LLLFZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0wtt;->LLLFF:Z

    if-eqz v0, :cond_7

    :cond_6
    const v0, 0x7f0a79e8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/0wtt;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_7

    new-instance v1, Lrvo/Aj0S639S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    const v0, 0x7f0a88a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v4, :cond_19

    new-instance v1, Lrvo/Aj0S639S0100000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    iput-object v4, p0, LX/0wtt;->LLLIILIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a79ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0wtt;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a79e9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0wtt;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    new-instance v3, LX/0xoY;

    invoke-direct {v3, v0}, LX/0xoY;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_8
    iput-object v3, p0, LX/0wtt;->LLLIIL:LX/0xoY;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wto;

    iget-boolean v1, v0, LX/0wto;->LIZLLL:Z

    iget-object v5, p0, LX/0wtt;->LLLIIL:LX/0xoY;

    if-eqz v5, :cond_9

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0wtt;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    :goto_1
    xor-int/lit8 v3, v1, 0x1

    iget-object v0, v5, LX/0xoY;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    if-eqz v3, :cond_17

    sget-object v0, LX/0oMM;->SOFT:LX/0oMM;

    :goto_2
    invoke-static {v4, v1, v0}, LX/0oHi;->LIZ(Landroid/content/Context;ILX/0oMM;)LX/0oHv;

    move-result-object v0

    iput-object v0, v5, LX/0xoY;->LIZJ:LX/0oHv;

    invoke-virtual {v5}, LX/0xoY;->LIZIZ()V

    :cond_9
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wto;

    iget-object v0, v0, LX/0wto;->LJIIJ:LX/0wnL;

    invoke-virtual {p0, v0}, LX/0wtt;->LLLLLILLIL(LX/0wnL;)V

    iget-boolean v0, p0, LX/0wtt;->LLLFF:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_a
    iget-object v0, p0, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_b
    iget-object v0, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_c
    :goto_3
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wnm;->LL:LX/0wnm;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wtq;->LL:LX/0wtq;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x317

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wtu;->LL:LX/0wtu;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wtv;->LL:LX/0wtv;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wtw;->LL:LX/0wtw;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0wtt;->LLLFF:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wtp;->LL:LX/0wtp;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-boolean v0, p0, LX/0wtt;->LLLFF:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0wtt;->LLLFF()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_e

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_e
    iget-boolean v0, p0, LX/0wtt;->LLLFF:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0wtt;->LLLLILI()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wu1;->LL:LX/0wu1;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x288

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wts;->LL:LX/0wts;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x28e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wu0;->LL:LX/0wu0;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x291

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wu2;->LL:LX/0wu2;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x297

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0wtr;->LL:LX/0wtr;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x29b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wtt;I)V

    invoke-static {p0, v4, v3, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroid/view/ViewGroup;

    return-object v2

    :cond_11
    invoke-virtual {p0}, LX/0wtt;->LLLFZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_12
    iget-object v0, p0, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_13

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_13
    iget-object v0, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, p0, LX/0wtt;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0wtt;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_15

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_15
    iget-object v0, p0, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_16

    invoke-static {v0, v1, v1, v1, v1}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_16
    iget-object v1, p0, LX/0wtt;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    const/4 v0, 0x6

    invoke-static {v1, v0, v0, v0, v0}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    goto/16 :goto_3

    :cond_17
    sget-object v0, LX/0oMM;->STRONG:LX/0oMM;

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, LX/0wtt;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    goto/16 :goto_1

    :cond_19
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, LX/0wtt;->LLLJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0wtt;->LLLJIL:Landroid/animation/AnimatorSet;

    iget-object v2, p0, LX/0wtt;->LLLIIL:LX/0xoY;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0xoY;->LIZ:Landroid/widget/TextView;

    iget-object v0, v2, LX/0xoY;->LIZLLL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0xoY;->LJ:Z

    invoke-virtual {v2}, LX/0xoY;->LIZJ()V

    :cond_1
    iput-object v3, p0, LX/0wtt;->LLLIIL:LX/0xoY;

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    return-void
.end method
