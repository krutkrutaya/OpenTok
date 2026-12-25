.class public final LZ/bn;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/fn;


# direct methods
.method public constructor <init>(LZ/fn;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/bn;->a:LZ/fn;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public static final a(LZ/fn;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ/fn;->a(Z)V

    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 2
    iget-object v1, v0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, LZ/fn;->E:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LZ/fn;->F:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 4
    iget-object v1, v0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, LZ/fn;->l:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    .line 5
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 6
    iget v0, v0, LZ/fn;->l:I

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 8
    iget-object v0, v0, LZ/fn;->y:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 2
    iget-object v0, v0, LZ/fn;->y:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0, p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/tm;

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LZ/bn;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    int-to-long v0, p1

    neg-long v0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 2
    iget-object v0, v0, LZ/fn;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 5
    iget-object v1, v0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, LZ/fn;->l:I

    add-int/2addr v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    .line 6
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 7
    iget v0, v0, LZ/fn;->l:I

    mul-int/2addr v1, v0

    if-ne p1, v1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    return v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "prP3hrk4Px6bYGhPPNKki5NsNYjvAp3yGBYMMfPl0ys="

    const-string v4, "QnqDbThbU4NnrqjU"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-virtual/range {p0 .. p1}, LZ/bn;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_13

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eq v3, v4, :cond_e

    .line 18
    instance-of v3, v2, LZ/an;

    if-eqz v3, :cond_0

    check-cast v2, LZ/an;

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, LZ/an;

    iget-object v3, v0, LZ/bn;->a:LZ/fn;

    invoke-direct {v2, v3}, LZ/an;-><init>(LZ/fn;)V

    .line 19
    :cond_1
    iput v1, v2, LZ/an;->f:I

    .line 20
    iget-object v3, v2, LZ/an;->i:LZ/fn;

    .line 21
    iget-object v3, v3, LZ/fn;->y:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "6H22yEk7UK6LFYHKGBB8FgQYSttEqf6XSCOhiZYN4OA="

    const-string v9, "Chll0P8jI6gt55rZ"

    invoke-static {v3, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, LZ/tm;

    .line 23
    iget-object v3, v2, LZ/an;->g:LZ/tm;

    if-eq v3, v1, :cond_d

    .line 24
    iput-object v1, v2, LZ/an;->g:LZ/tm;

    .line 25
    invoke-static {v1}, LZ/fn;->a(LZ/tm;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    .line 26
    iget-object v3, v2, LZ/an;->i:LZ/fn;

    .line 27
    iget-wide v9, v1, LZ/tm;->d:J

    .line 28
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v12, 0x0

    cmp-long v9, v9, v12

    if-lez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v8

    :goto_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, v3, LZ/fn;->h:Ljava/text/DateFormat;

    new-instance v11, Ljava/util/Date;

    const-wide/16 v12, 0x3e8

    mul-long/2addr v9, v12

    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v8

    .line 29
    :cond_4
    :goto_2
    iget-object v9, v2, LZ/an;->d:Landroid/widget/TextView;

    .line 30
    iget-object v10, v1, LZ/tm;->b:Ljava/lang/String;

    if-eqz v10, :cond_6

    .line 31
    invoke-static {v10}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v8

    :goto_3
    if-nez v10, :cond_7

    :cond_6
    const-string v10, "d0YpjyDFngIGALFobRR5PkJa0Vo/DH0HcO3xgPgGfutcmFvx+C/Jsag9VQldYeq0"

    const-string v11, "fWtv5kgWAREmlMFN"

    invoke-static {v10, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v11}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 32
    :cond_7
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v9, v2, LZ/an;->e:Landroid/widget/TextView;

    const-string v10, "GxXYXGTaOffWd93mxB8aP/uNJ/Qvfc9tF55icLq/ITBtwr+0JV9kwuwAKL34rU4S"

    const-string v11, "M2g4ox69GRWxR5Id"

    invoke-static {v10, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    .line 34
    invoke-static {v10, v11}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 35
    iget-boolean v11, v1, LZ/tm;->e:Z

    if-eqz v11, :cond_8

    move-object v8, v10

    .line 36
    :cond_8
    new-array v10, v4, [Ljava/lang/String;

    aput-object v8, v10, v7

    aput-object v3, v10, v6

    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 37
    const-string v3, "v1dFOkqvulLUOYSeAK2jI/I90M1m42rxtAWJA/fXwDI="

    const-string v8, "ouAY6aShnGwRloFo"

    invoke-static {v3, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v3, v2, LZ/an;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v9, "7hK6SAMFSFPN1yJtxBWj0XmN7v6UUc2l13mFx8DQLMA="

    const-string v10, "5l0iT792xS1rKl9o"

    invoke-static {v9, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    const/16 v5, 0x8

    goto :goto_4

    :cond_9
    move v5, v7

    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v3, v2, LZ/an;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v2, LZ/an;->e:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/CharSequence;

    aput-object v3, v4, v7

    aput-object v5, v4, v6

    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    .line 76
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a

    .line 110
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 111
    :cond_b
    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v3, v2, LZ/an;->a:LZ/gn;

    .line 113
    iget-object v4, v1, LZ/tm;->g:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 114
    iget-object v5, v3, LZ/gn;->b:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-ne v5, v4, :cond_c

    goto :goto_6

    .line 115
    :cond_c
    iput-object v4, v3, LZ/gn;->b:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 116
    invoke-virtual {v3}, LZ/gn;->e()V

    .line 117
    :cond_d
    :goto_6
    iget-object v3, v2, LZ/an;->i:LZ/fn;

    .line 118
    iget-object v1, v1, LZ/tm;->a:Ljava/lang/String;

    .line 119
    iget-boolean v4, v3, LZ/fn;->C:Z

    .line 120
    iget-object v3, v3, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    .line 121
    invoke-virtual {v2, v1}, LZ/an;->a(Z)V

    return-object v2

    .line 122
    :cond_e
    instance-of v1, v2, Landroid/widget/TextView;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    goto :goto_7

    :cond_f
    move-object v1, v8

    :goto_7
    if-nez v1, :cond_10

    iget-object v1, v0, LZ/bn;->a:LZ/fn;

    .line 123
    invoke-virtual {v1}, LZ/fn;->e()Landroid/widget/TextView;

    move-result-object v1

    .line 124
    :cond_10
    iget-object v2, v0, LZ/bn;->a:LZ/fn;

    .line 126
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 127
    new-instance v4, Landroid/widget/AbsListView$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v3, v9}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    invoke-virtual {v2}, LZ/fn;->f()Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v3, v2, LZ/fn;->F:Ljava/lang/String;

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    move v6, v7

    :goto_8
    if-eqz v6, :cond_12

    .line 131
    new-instance v8, LZ/bn$$ExternalSyntheticLambda0;

    invoke-direct {v8, v2}, LZ/bn$$ExternalSyntheticLambda0;-><init>(LZ/fn;)V

    goto :goto_9

    :cond_12
    nop

    :goto_9
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 133
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 134
    const-string v2, "pFDF+o9MFYsPTmFuiuS/SdzyWhZ9bFokZ8X7YzypslU="

    const-string v3, "QfPgToJoVyNLRUNm"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v1

    :cond_13
    if-nez v2, :cond_14

    .line 144
    iget-object v1, v0, LZ/bn;->a:LZ/fn;

    .line 145
    iget-object v1, v1, LZ/fn;->a:Landroid/app/Activity;

    .line 146
    new-instance v2, LZ/sg;

    iget-object v3, v0, LZ/bn;->a:LZ/fn;

    invoke-direct {v2, v3, v1}, LZ/sg;-><init>(LZ/fn;Landroid/app/Activity;)V

    .line 151
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_14
    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 2
    iget-object v0, v0, LZ/fn;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    .line 4
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 5
    iget-object v2, v0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v0, v0, LZ/fn;->l:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    .line 6
    iget-object v0, p0, LZ/bn;->a:LZ/fn;

    .line 7
    iget v3, v0, LZ/fn;->l:I

    mul-int/2addr v2, v3

    if-ne p1, v2, :cond_0

    .line 8
    iget-object p1, v0, LZ/fn;->F:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method
