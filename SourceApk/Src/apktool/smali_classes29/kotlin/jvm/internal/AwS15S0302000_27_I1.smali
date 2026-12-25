.class public Lkotlin/jvm/internal/AwS15S0302000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yhb;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->$t:I

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/text/Spanned;LX/10iN;ILandroid/text/TextPaint;Ljava/lang/CharSequence;II)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l2:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i4:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS15S0302000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v1, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const v0, 0x7f0a3a5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-ne v2, v0, :cond_6

    const/4 v4, 0x1

    :goto_1
    iget v3, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v2, v0, LX/0yhb;->LLLLII:[I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    aget v0, v2, v0

    if-ne v3, v0, :cond_4

    if-eqz v4, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v0}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/05xM;->LIZJ:LX/05yq;

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0yhb;->LJJJLIIL(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    move-object p1, v0

    :cond_2
    iget-object v4, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/030b;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v0, v0, LX/0yhb;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v3, v2, v6}, LX/0yhb;->LJLJLJ(LX/030b;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-object v0, v3, LX/0yhb;->LLLLIIL:[Landroid/graphics/Bitmap;

    iget v2, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    aput-object p1, v0, v2

    iget-object v0, v3, LX/0yhb;->LLLL:[Z

    aput-boolean v7, v0, v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0yhb;->LJJZ(ILX/030b;ZLX/0ydi;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget v5, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    const-string v6, "rendered"

    const-string v8, "disk_displayed"

    invoke-virtual {v4, v5}, LX/0yhb;->LJJIL(I)LX/0yah;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    invoke-virtual {v0}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v5

    iget v4, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy publish use rendered disk t0 index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz p1, :cond_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0302000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0Rhw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i3:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-lt v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    instance-of v0, v5, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/text/style/ReplacementSpan;

    :goto_2
    if-eqz v5, :cond_7

    iget-object v6, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/text/TextPaint;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_2
    move-object v5, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->i4:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    if-gt v2, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-eqz v4, :cond_7

    return-object v1

    :cond_7
    return-object v3
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0302000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0302000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0302000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0302000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
