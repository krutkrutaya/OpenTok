.class public final LX/11Q9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/0157;)V
    .locals 3

    invoke-static {p2}, LX/11Ar;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, v1}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3d

    const v0, 0x7f0603f9

    invoke-static {p0, p1, v2, v1, v0}, LX/11Q9;->LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public static LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v0, "\u200b"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/14sU;

    invoke-direct {v2, v1}, LX/14sU;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v0, LX/0BD5;

    invoke-direct {v0, p3, v5}, LX/0BD5;-><init>(IZ)V

    const/16 v2, 0x11

    :try_start_1
    invoke-virtual {p0, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p4, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_1

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {p0, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object p0

    :cond_2
    return-object p0
.end method

.method public static LIZJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;Ljava/lang/CharSequence;LX/119M;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/11Q9;->LIZLLL(Landroid/content/Context;LX/11Q6;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/11Q9;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p3, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p4, p5, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/119M;Ljava/lang/String;I)V

    invoke-static {p0, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;LX/11Q6;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    instance-of v0, p1, LX/11E1;

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b97

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object p0

    iget v2, p0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v1, p0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p0

    :cond_0
    const/16 v0, 0xe

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v1, 0x3d

    const v0, 0x7f0603f9

    invoke-static {v2, p0, p1, v1, v0}, LX/11Q9;->LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    return-object v2
.end method

.method public static LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;)Ljava/lang/CharSequence;
    .locals 6

    invoke-static {p0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0157;->LIZLLL:LX/02C7;

    new-instance v0, LX/0155;

    invoke-direct {v0, v1}, LX/0155;-><init>(Z)V

    invoke-virtual {v0}, LX/0155;->LIZ()LX/0157;

    move-result-object v4

    instance-of v0, p2, LX/11E1;

    if-eqz v0, :cond_5

    const/16 v5, 0x48

    :goto_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->score:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/015E;->LIZ:LX/02C7;

    invoke-virtual {v4, v1, v0}, LX/0157;->LJII(Ljava/lang/String;LX/015C;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0603f7

    invoke-static {v2, p0, v0, v5, v3}, LX/11Q9;->LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    instance-of v0, p2, LX/11E0;

    const/16 v1, 0x3e

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->desc:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1, v3}, LX/11Q9;->LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-static {v2, p0, p1, v4}, LX/11Q9;->LIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/0157;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/11Q7;->LIZ:LX/11Q7;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->desc:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1, v3}, LX/11Q9;->LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    return-object v2

    :cond_3
    sget-object v0, LX/11Q8;->LIZ:LX/11Q8;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p0, p1, v4}, LX/11Q9;->LIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/0157;)V

    return-object v2

    :cond_4
    sget-object v0, LX/11E2;->LIZ:LX/11E2;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/11E1;->LIZ:LX/11E1;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const/16 v5, 0x3f

    goto :goto_0
.end method
