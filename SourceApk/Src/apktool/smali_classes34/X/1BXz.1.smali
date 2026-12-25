.class public final LX/1BXz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJI:LX/08X6;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:LX/08X6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;Landroid/widget/LinearLayout;Landroid/view/View;LX/08X6;)V
    .locals 1

    iput-object p1, p0, LX/1BXz;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p2, p0, LX/1BXz;->LLJJIJI:LX/08X6;

    iput-object p3, p0, LX/1BXz;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/1BXz;->LLJJIJIL:I

    iput p5, p0, LX/1BXz;->LLJJJ:I

    iput p6, p0, LX/1BXz;->LLJJJIL:I

    iput-object p7, p0, LX/1BXz;->LLJJJJ:Ljava/lang/Object;

    iput-object p8, p0, LX/1BXz;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iput-object p9, p0, LX/1BXz;->LLJJJJLIIL:Landroid/view/View;

    iput-object p10, p0, LX/1BXz;->LLJJL:LX/08X6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1BXz;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BXz;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1}, LX/1BY3;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    sget v1, LX/0PYD;->LIZ:I

    iget-object v9, v0, LX/1BXz;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget v8, v0, LX/1BXz;->LLJJIJIL:I

    iget-object v2, v0, LX/1BXz;->LLJJIJI:LX/08X6;

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x2

    const/16 v4, 0x12

    const/4 v3, -0x1

    if-nez v1, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0Ff6;

    invoke-direct {v6, v9, v5}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6, v1, v12, v2}, LX/0Ff6;->LIZIZ(IIZ)V

    const-string v1, "  "

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    sub-int/2addr v2, v7

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v6, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :catchall_0
    :goto_2
    sget v1, LX/0PYD;->LIZ:I

    iget-object v9, v0, LX/1BXz;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BXz;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v19, 0x0

    iget v1, v0, LX/1BXz;->LLJJJ:I

    const/16 v15, 0x18

    move v13, v12

    move v14, v1

    invoke-static/range {v9 .. v15}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    sub-int/2addr v6, v7

    invoke-static {v10}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v10}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    if-lez v6, :cond_2

    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-static {v2, v1, v10}, LX/17ZB;->LIZ(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v5, :cond_4

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v8, v12, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    :catchall_1
    :goto_3
    move-object/from16 v17, v8

    :cond_2
    sget v1, LX/0PYD;->LIZ:I

    iget-object v2, v0, LX/1BXz;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BXz;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    iget v1, v0, LX/1BXz;->LLJJJ:I

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v21, v1

    move/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v7

    if-lez v6, :cond_3

    const/4 v9, 0x0

    :goto_4
    new-instance v2, LY/ARunnableS0S0701000_32_I1;

    iget v3, v0, LX/1BXz;->LLJJJIL:I

    iget-object v4, v0, LX/1BXz;->LLJJIJI:LX/08X6;

    iget-object v5, v0, LX/1BXz;->LLJJJJ:Ljava/lang/Object;

    iget-object v6, v0, LX/1BXz;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iget-object v8, v0, LX/1BXz;->LLJJJJLIIL:Landroid/view/View;

    iget-object v10, v0, LX/1BXz;->LLJJL:LX/08X6;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LY/ARunnableS0S0701000_32_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v0, LX/1BXz;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, LX/1BXz;->LLJJIJI:LX/08X6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0PYD;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;I)Landroid/text/Layout;

    move-result-object v9

    goto :goto_4

    :cond_4
    iget-object v2, v0, LX/1BXz;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/1BXz;->LLJJIJI:LX/08X6;

    iget v11, v0, LX/1BXz;->LLJJIJIL:I

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    sub-int/2addr v9, v7

    new-instance v7, LX/0Ff6;

    invoke-direct {v7, v2, v5}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v7, v1, v12, v2}, LX/0Ff6;->LIZIZ(IIZ)V

    :try_start_1
    invoke-virtual {v8, v7, v10, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1
.end method
