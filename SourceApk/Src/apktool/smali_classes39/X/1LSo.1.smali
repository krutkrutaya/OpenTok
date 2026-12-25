.class public final LX/1LSo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:LX/0bwQ;

.field public LIZJ:LX/0btj;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0e9L;

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:Z

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1LSo;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x2c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LSo;->LJII:LX/02zH;

    const/16 v0, 0x2c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LSo;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1LSo;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/sticker/topeffect/IEffectRankingPlacementQuery;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/topeffect/IEffectRankingPlacementQuery;

    if-nez v1, :cond_1

    invoke-virtual {p0, v5}, LX/1LSo;->LIZIZ(LX/0e9L;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    new-instance v0, LX/1LSi;

    invoke-direct {v0, p0, p1}, LX/1LSi;-><init>(LX/1LSo;Ljava/lang/String;)V

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/sticker/topeffect/IEffectRankingPlacementQuery;->LIZ(Ljava/lang/String;LX/1LSi;)V

    return-void
.end method

.method public final LIZIZ(LX/0e9L;)V
    .locals 10

    iput-object p1, p0, LX/1LSo;->LJ:LX/0e9L;

    iget-object v6, p0, LX/1LSo;->LIZ:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1LSo;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v1, 0x7f0603c1

    const v0, 0x7f0603e8

    invoke-static {v1, v0, v9}, LX/0nb3;->LIZ(IILandroid/content/Context;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0603be

    const v0, 0x7f0603e5

    invoke-static {v1, v0, v9}, LX/0nb3;->LIZ(IILandroid/content/Context;)[I

    move-result-object v2

    iget-object v8, p0, LX/1LSo;->LIZJ:LX/0btj;

    if-eqz v8, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    iget-boolean v0, p1, LX/0e9L;->LIZIZ:Z

    if-eqz v0, :cond_5

    const v0, 0x7f113c4c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v4, v5

    iget v0, p1, LX/0e9L;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const v0, 0x7f113c49

    invoke-virtual {v9, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1LSo;->LIZJ:LX/0btj;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/0btj;->LLLFZ:[I

    invoke-virtual {v0}, LX/0btj;->LJJLI()V

    :cond_3
    iget-object v4, p0, LX/1LSo;->LIZIZ:LX/0bwQ;

    if-eqz v4, :cond_d

    iput-object v2, v4, LX/0bwQ;->LLJJIJI:[I

    iget-object v0, v4, LX/0bwQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_c

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/0e9L;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04145e

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, LX/1LSo;->LIZJ:LX/0btj;

    if-eqz v1, :cond_7

    const v0, 0x7f113c4a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v1, p0, LX/1LSo;->LIZJ:LX/0btj;

    const v4, 0x7f0603f9

    if-eqz v1, :cond_9

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    iput-object v7, v1, LX/0btj;->LLLFZ:[I

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_9
    iget-object v3, p0, LX/1LSo;->LIZIZ:LX/0bwQ;

    if-eqz v3, :cond_d

    iput-object v7, v3, LX/0bwQ;->LLJJIJI:[I

    iget-object v0, v3, LX/0bwQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_3
    if-ge v5, v2, :cond_b

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_4
    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method
