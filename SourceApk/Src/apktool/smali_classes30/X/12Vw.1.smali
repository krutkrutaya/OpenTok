.class public final LX/12Vw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJII:F


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:I

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I

.field public final LJJI:I

.field public final LJJIFFI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04Bp;->LIZ()F

    move-result v0

    sput v0, LX/12Vw;->LJJII:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog:[I

    const/4 v1, 0x0

    const v0, 0x7f060360

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_fontTitle:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LIZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_fontContent:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LIZIZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_fontContentBig:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LIZJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_fontButtonNormal:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LIZLLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_fontButtonBold:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJ:I

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_defaultButtonSize:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    :goto_0
    iput v0, p0, LX/12Vw;->LJFF:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_containerRadius:I

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/12Vw;->LJI:F

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_topHorizontalGap:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/12Vw;->LJII:F

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_bottomHorizontalGap:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/12Vw;->LJIIIIZZ:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextTitle:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIIIZ:I

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextPrimary:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :goto_1
    iput v0, p0, LX/12Vw;->LJIIJ:I

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextSecondary:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :goto_2
    iput v0, p0, LX/12Vw;->LJIIJJI:I

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextTertiary:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :goto_3
    iput v0, p0, LX/12Vw;->LJIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorBgTertiary:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIILIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorCloseButtonNormal:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIILJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorDividerLine:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIILL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextNegative:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIILLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextDisable:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIIZILJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_textCancelAction:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/12Vw;->LJIJ:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_iconClose:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIJI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_textDescription:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/12Vw;->LJIJJ:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_buttonVariantPrimary:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIJJLI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_buttonVariantSecondary:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_buttonVariantDanger:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_linkAccessoryVariant:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJJI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_editTextAccessoryBgColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/12Vw;->LJJIFFI:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextTertiaryLegacy:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    goto :goto_3

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextSecondaryLegacy:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    goto/16 :goto_2

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_colorTextPrimaryLegacy:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    goto/16 :goto_1

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDialog__tux_dialog_defaultButtonSizeLegacy:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_0
.end method
