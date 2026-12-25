.class public abstract Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
.source "SourceFile"

# interfaces
.implements LX/08c7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
        "TT;>;",
        "LX/08c7;"
    }
.end annotation


# instance fields
.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/0m44;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/1OTR;

.field public LLL:Z

.field public LLLF:LX/0lma;

.field public final LLLFF:LX/0lk8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;-><init>()V

    new-instance v0, LX/0lk8;

    invoke-direct {v0, p0}, LX/0lk8;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLLFF:LX/0lk8;

    return-void
.end method


# virtual methods
.method public final E9()F
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0ljx;

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-eqz v8, :cond_1

    iget-object v7, v8, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    if-nez v7, :cond_2

    iget-object v7, v8, LX/1OTR;->LJIIIZ:LX/1OTQ;

    if-nez v7, :cond_2

    :cond_1
    return v9

    :cond_2
    iget-object v0, v8, LX/1OTR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v8, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    :goto_0
    iget v3, v8, LX/1OTR;->LJIIJJI:F

    cmpl-float v0, v3, v9

    const/4 v5, 0x0

    if-ltz v0, :cond_5

    iget v0, v8, LX/1OTR;->LJIIL:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_5

    return v3

    :cond_3
    move-object v1, v2

    :cond_4
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0908;->LJFF()I

    move-result v4

    :goto_1
    iget-object v0, v7, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;->text:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    :goto_2
    iget-object v0, v7, LX/1OTQ;->LJI:LX/0lg2;

    invoke-static {v0, v4}, LX/0lm7;->LIZIZ(LX/0lg2;I)F

    move-result v5

    iget-object v0, v7, LX/1OTQ;->LJII:LX/0lg2;

    invoke-static {v0, v4}, LX/0lm7;->LIZIZ(LX/0lg2;I)F

    move-result v2

    iget-object v0, v7, LX/1OTQ;->LJFF:LX/1OTT;

    const/4 v3, 0x4

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1OTT;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, v7, LX/1OTQ;->LJFF:LX/1OTT;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1OTT;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v10, v5

    add-float/2addr v10, v2

    add-float/2addr v10, v1

    add-float/2addr v10, v0

    iget-object v2, v7, LX/1OTQ;->LJI:LX/0lg2;

    instance-of v1, v2, LX/0lg3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    :goto_5
    add-float/2addr v2, v9

    iget-object v1, v7, LX/1OTQ;->LJII:LX/0lg2;

    instance-of v0, v1, LX/0lg3;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0lg1;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    :cond_6
    :goto_6
    add-float/2addr v2, v9

    add-float v9, v10, v2

    iput v9, v8, LX/1OTR;->LJIIJJI:F

    iput v6, v8, LX/1OTR;->LJIIL:F

    return v9

    :cond_7
    instance-of v0, v1, LX/0lg4;

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    goto :goto_6

    :cond_8
    instance-of v0, v2, LX/0lg1;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto :goto_5

    :cond_9
    instance-of v0, v2, LX/0lg4;

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto :goto_5

    :cond_a
    const/4 v0, 0x4

    goto :goto_4

    :cond_b
    const/4 v0, 0x4

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0908;->LIZLLL()I

    move-result v2

    :goto_7
    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const v0, 0x7f060071

    invoke-static {v0, v10}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    :cond_d
    iput-boolean v5, v1, LX/098M;->LIZ:Z

    invoke-virtual {v1, v2}, LX/098M;->LIZ(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    goto/16 :goto_2

    :cond_e
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    iget-object v0, v7, LX/1OTQ;->LJFF:LX/1OTT;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/1OTT;->LIZIZ:Ljava/lang/String;

    :cond_f
    const/16 v0, 0x48

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v2

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v4, 0xc

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->St()V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->gu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lgB;->LL:LX/0lgB;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->fu(LX/0m44;LX/0lgB;)V

    goto :goto_0
.end method

.method public final St()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    instance-of v0, v0, LX/0ljx;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-eqz v3, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLL:Z

    iget-boolean v0, v3, LX/1OTR;->LJIIJ:Z

    iput-boolean v1, v3, LX/1OTR;->LJIIJ:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/1OTR;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v5, v3, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/1OTR;->LIZ:Landroid/view/View;

    iget-object v0, v5, LX/1OTQ;->LJFF:LX/1OTT;

    invoke-static {v1, v0}, LX/0lm7;->LIZ(Landroid/view/View;LX/1OTT;)V

    invoke-static {}, LX/0AXE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v3, LX/1OTR;->LIZ:Landroid/view/View;

    iget-object v2, v5, LX/1OTQ;->LJFF:LX/1OTT;

    if-eqz v6, :cond_3

    const/4 v1, 0x4

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1OTT;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1OTT;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v4, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    iget-object v2, v3, LX/1OTR;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    const/16 v1, 0x8

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v5, v5, LX/1OTQ;->LJII:LX/0lg2;

    instance-of v0, v5, LX/0lg3;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v0, v3, LX/1OTR;->LJII:LX/031h;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_1

    :cond_7
    const/4 v0, 0x4

    goto :goto_0

    :cond_8
    instance-of v0, v5, LX/0lg1;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1OTR;->LJII:LX/031h;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_9
    iget-object v1, v3, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_a

    const/16 v4, 0x8

    :cond_a
    invoke-static {v1, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_b
    instance-of v0, v5, LX/0lg4;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/1OTR;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_c
    check-cast v5, LX/0lg4;

    iget-object v0, v5, LX/0lg4;->LIZ:LX/0lk7;

    iget-object v0, v0, LX/0lk7;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, v5, LX/0lg4;->LIZ:LX/0lk7;

    iget-object v0, v0, LX/0lk7;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-object v0, v3, LX/1OTR;->LJII:LX/031h;

    if-eqz v0, :cond_0

    if-lez v2, :cond_f

    if-lez v1, :cond_f

    :goto_3
    invoke-static {v0, v4}, LX/00fM;->LLLLL(LX/031h;I)V

    return-void

    :cond_f
    const/16 v4, 0x8

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    iget-object v0, v5, LX/1OTQ;->LJFF:LX/1OTT;

    invoke-virtual {v3, v0}, LX/1OTR;->LJ(LX/1OTT;)V

    invoke-virtual {v3, v5}, LX/1OTR;->LIZLLL(LX/1OTQ;)V

    iget-object v1, v5, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    iget-object v0, v5, LX/1OTQ;->LJFF:LX/1OTT;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1OTT;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v3, v1, v0}, LX/1OTR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Integer;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public abstract Tt(Landroid/content/Context;)LX/0m44;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation
.end method

.method public Vt()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTextModeGenreTagAssem;

    return v0
.end method

.method public final Yt()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJLLL:Landroid/view/View;

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/1OTR;

    const v0, 0x7f0a8614

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->du()LX/0lgD;

    move-result-object v1

    sget-object v0, LX/0lgD;->BOTTOM:LX/0lgD;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, LX/1OTR;-><init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;ZLkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public abstract au()Ljava/lang/String;
.end method

.method public final contentLayoutId()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->du()LX/0lgD;

    move-result-object v0

    sget-object v1, LX/0lgC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f0d08bb

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f0d08b8

    return v0

    :cond_2
    const v0, 0x7f0d08bd

    return v0
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public abstract du()LX/0lgD;
.end method

.method public bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final eu(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m44;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OTR;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0lgB;->LL:LX/0lgB;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->fu(LX/0m44;LX/0lgB;)V

    return-void
.end method

.method public final fu(LX/0m44;LX/0lgB;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;",
            "LX/0lgB;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Yt()V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0lgB;->LL:LX/0lgB;

    if-ne p2, v0, :cond_1

    invoke-virtual {v1}, LX/1OTR;->LJIIIZ()V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLLFF:LX/0lk8;

    iget-object v0, p1, LX/0m44;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lk8;->LIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->St()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLLFF:LX/0lk8;

    iget-object v0, p1, LX/0m44;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lk8;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public gu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public onHostDestroy()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLLF:LX/0lma;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0lma;->LIZ:LX/0lmY;

    invoke-interface {v0}, LX/0lmY;->LIZJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lfy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lfy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lmf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v4, LX/0lma;->LIZIZ:LX/0lmb;

    sget-object v1, LX/0lmf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0lmc;

    invoke-direct {v0, v2}, LX/0lmc;-><init>(LX/0lmb;)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v4, LX/0lma;->LIZJ:LX/0lmd;

    sget-object v1, LX/0lmf;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0lme;

    invoke-direct {v0, v2}, LX/0lme;-><init>(LX/0lmd;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v4, LX/0lma;->LIZLLL:LX/0lmh;

    sget-object v1, LX/0lmf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0lmg;

    invoke-direct {v0, v2}, LX/0lmg;-><init>(LX/0lmh;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJLLL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Yt()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Tt(Landroid/content/Context;)LX/0m44;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLLF:LX/0lma;

    if-nez v4, :cond_0

    new-instance v4, LX/0lma;

    new-instance v0, LX/0ljy;

    invoke-direct {v0, p0}, LX/0ljy;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;)V

    invoke-direct {v4, v0}, LX/0lma;-><init>(LX/0ljy;)V

    iput-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLLF:LX/0lma;

    :cond_0
    iget-object v0, v4, LX/0lma;->LIZ:LX/0lmY;

    invoke-interface {v0}, LX/0lmY;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0lma;->LIZ:LX/0lmY;

    invoke-interface {v0}, LX/0lmY;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0lmZ;

    invoke-direct {v1, v4}, LX/0lmZ;-><init>(LX/0lma;)V

    sget-object v0, LX/0lfy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lfy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lmf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v4, LX/0lma;->LIZIZ:LX/0lmb;

    sget-object v1, LX/0lmf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0lma;->LIZJ:LX/0lmd;

    sget-object v1, LX/0lmf;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0lma;->LIZLLL:LX/0lmh;

    sget-object v1, LX/0lmf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final ot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u6(Z)I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0ljx;

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLL:Z

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->St()V

    return v4

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->E9()F

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1OTQ;->LJFF:LX/1OTT;

    :goto_0
    invoke-static {v0}, LX/0lm7;->LIZJ(LX/1OTT;)I

    move-result v2

    invoke-static {}, LX/08zt;->LIZJ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_2
    int-to-float v0, v2

    :goto_1
    sub-float/2addr v3, v0

    float-to-int v0, v3

    if-ltz v0, :cond_3

    move v4, v0

    :cond_3
    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->St()V

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Vt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OTR;->LJIIIZ()V

    :cond_0
    return-void
.end method
