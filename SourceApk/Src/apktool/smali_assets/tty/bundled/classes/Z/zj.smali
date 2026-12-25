.class public abstract LZ/zj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(LZ/fc;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lni/shikatu/kotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 3

    .line 195
    invoke-virtual {p0}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 196
    iget v1, p0, LZ/fc;->k:I

    invoke-virtual {p0, v1, p1}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object p1

    .line 197
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    iget p1, p0, LZ/fc;->h:I

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, p1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p1

    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    new-instance p1, LZ/zj$$ExternalSyntheticLambda2;

    invoke-direct {p1, p4}, LZ/zj$$ExternalSyntheticLambda2;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0, p1}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 204
    const/16 v0, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lni/shikatu/kotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 205
    const/4 p1, 0x1

    new-array v4, p1, [C

    const/16 v0, 0x3a

    const/4 v5, 0x0

    aput-char v0, v4, v5

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 206
    invoke-static {v0, p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    .line 207
    :cond_1
    invoke-static {v0, v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    move-object v1, v0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    .line 208
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_2
    return-object p0
.end method

.method public static final a(Ljava/lang/Runnable;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 23
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;Landroid/widget/ImageView;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 190
    const/4 v0, 0x0

    iput-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 191
    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, LZ/fc;->b(Landroid/widget/ImageView;Z)V

    .line 192
    invoke-virtual {p1, p3, v0}, LZ/fc;->b(Landroid/widget/ImageView;Z)V

    .line 193
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/yj;Landroid/widget/EditText;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;LZ/wj;Landroid/app/Activity;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, LZ/yj;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p8

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 3
    :goto_0
    iget-boolean p1, p2, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    const-string p1, "alpha"

    goto :goto_1

    :cond_1
    const-string p1, "gone"

    :goto_1
    move-object v3, p1

    .line 4
    iget-object v5, p0, LZ/yj;->b:Ljava/lang/String;

    const/4 p0, 0x1

    if-eqz p4, :cond_2

    .line 5
    iget-boolean p1, p4, LZ/wj;->f:Z

    move v6, p1

    goto :goto_2

    :cond_2
    move v6, p0

    .line 6
    :goto_2
    new-instance v0, LZ/wj;

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LZ/wj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    sget-object p1, LZ/xj;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    .line 11
    :cond_3
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object p1

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, LZ/wj;

    .line 14
    invoke-virtual {p4, v0}, LZ/wj;->a(LZ/wj;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 15
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 16
    :cond_5
    invoke-static {p2, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 17
    invoke-static {p1}, LZ/xj;->a(Ljava/util/List;)V

    .line 18
    :goto_4
    invoke-static {}, LZ/pj;->i()V

    .line 19
    const-string p1, "ui_hide_saved"

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p5, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 20
    iput-boolean p0, p6, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 21
    const/4 p0, 0x0

    invoke-virtual {p7, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;LZ/yj;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 16

    .line 24
    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 27
    :cond_0
    invoke-static {}, LZ/xj;->b()Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ/wj;

    .line 116
    iget-object v5, v3, LZ/wj;->a:Ljava/lang/String;

    .line 117
    iget-object v6, v1, LZ/yj;->a:Ljava/lang/String;

    .line 118
    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 119
    iget-object v5, v3, LZ/wj;->e:Ljava/lang/String;

    .line 120
    iget-object v6, v1, LZ/yj;->b:Ljava/lang/String;

    .line 121
    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 122
    iget-object v3, v3, LZ/wj;->d:Ljava/lang/String;

    .line 123
    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v10

    .line 124
    :goto_0
    move-object v5, v2

    check-cast v5, LZ/wj;

    .line 125
    iget-object v0, v1, LZ/yj;->a:Ljava/lang/String;

    .line 126
    iget-object v2, v1, LZ/yj;->b:Ljava/lang/String;

    .line 127
    invoke-static {v0, v2}, LZ/zj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 128
    new-instance v0, LZ/fc;

    move-object/from16 v6, p0

    invoke-direct {v0, v6}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 129
    iget-object v2, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    const-string v3, "UiHideSheet"

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    const-string v2, "ui_hide_sheet_title"

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 131
    invoke-virtual {v0, v9}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v8

    .line 132
    iget-object v0, v8, LZ/fc;->r:Landroid/widget/TextView;

    .line 133
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 134
    iget-object v0, v8, LZ/fc;->r:Landroid/widget/TextView;

    .line 135
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 136
    new-instance v0, LZ/ec;

    invoke-direct {v0, v8}, LZ/ec;-><init>(LZ/fc;)V

    .line 137
    move v3, v2

    iget-object v2, v0, LZ/ec;->b:Landroid/widget/EditText;

    .line 138
    const/16 v7, 0x4001

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setInputType(I)V

    if-eqz v5, :cond_3

    .line 139
    iget-object v7, v5, LZ/wj;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v7, v10

    :goto_1
    if-nez v7, :cond_4

    .line 140
    const-string v7, ""

    :cond_4
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    const-string v7, "ui_hide_sheet_custom_name"

    invoke-static {v7}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 142
    iget-object v11, v0, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v7, v0, LZ/ec;->b:Landroid/widget/EditText;

    new-instance v11, LZ/dc;

    invoke-direct {v11, v0}, LZ/dc;-><init>(LZ/ec;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 144
    iget-object v7, v0, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_5

    move v7, v3

    goto :goto_2

    :cond_5
    move v7, v11

    .line 145
    :goto_2
    iget-object v12, v0, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v7, :cond_6

    const/high16 v13, 0x41600000    # 14.0f

    goto :goto_3

    :cond_6
    const/high16 v13, 0x41800000    # 16.0f

    :goto_3
    const/4 v14, 0x2

    invoke-virtual {v12, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 146
    iget-object v12, v0, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v7, :cond_7

    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_4

    :cond_7
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v7

    :goto_4
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setSelection(I)V

    .line 148
    invoke-virtual {v8}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v7

    iget-object v0, v0, LZ/ec;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    move v0, v3

    new-instance v3, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LZ/wj;->a()Z

    move-result v7

    if-nez v7, :cond_8

    move v11, v0

    :cond_8
    iput-boolean v11, v3, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr v0, v11

    .line 151
    new-instance v7, Landroid/widget/ImageView;

    iget-object v11, v8, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v7, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 152
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 153
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    invoke-static {v13}, Lcom/windukk/mod/Main;->a(F)I

    move-result v15

    .line 155
    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    invoke-virtual {v8, v7, v0}, LZ/fc;->b(Landroid/widget/ImageView;Z)V

    .line 157
    iget-boolean v0, v3, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 158
    new-instance v12, Landroid/widget/ImageView;

    iget-object v14, v8, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v12, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 159
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    invoke-static {v13}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    invoke-static {v13}, Lcom/windukk/mod/Main;->a(F)I

    move-result v13

    .line 162
    invoke-direct {v11, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    invoke-virtual {v8, v12, v0}, LZ/fc;->b(Landroid/widget/ImageView;Z)V

    .line 164
    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 165
    const-string v11, "ui_hide_type_gone"

    invoke-static {v11}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, LZ/zj$$ExternalSyntheticLambda3;

    invoke-direct {v13, v3, v8, v7, v12}, LZ/zj$$ExternalSyntheticLambda3;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const-string v14, "ic_delete"

    invoke-static {v8, v14, v11, v7, v13}, LZ/zj;->a(LZ/fc;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lni/shikatu/kotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    const-string v11, "ui_hide_type_alpha"

    invoke-static {v11}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, LZ/zj$$ExternalSyntheticLambda4;

    invoke-direct {v13, v3, v8, v7, v12}, LZ/zj$$ExternalSyntheticLambda4;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const-string v7, "ic_hideui_opacity"

    invoke-static {v8, v7, v11, v12, v13}, LZ/zj;->a(LZ/fc;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lni/shikatu/kotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    invoke-virtual {v8}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    new-instance v7, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 170
    const-string v0, "filter_save"

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LZ/zj$$ExternalSyntheticLambda5;

    invoke-direct/range {v0 .. v9}, LZ/zj$$ExternalSyntheticLambda5;-><init>(LZ/yj;Landroid/widget/EditText;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;LZ/wj;Landroid/app/Activity;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v0}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 186
    const-string v0, "filter_cancel"

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 187
    new-instance v0, LZ/zj$$ExternalSyntheticLambda6;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct {v0, v7, v1, v2}, LZ/zj$$ExternalSyntheticLambda6;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 188
    iput-object v0, v8, LZ/fc;->x:Ljava/lang/Runnable;

    .line 189
    invoke-virtual {v8}, LZ/fc;->g()Z

    :cond_9
    :goto_5
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 22
    new-instance v0, LZ/yj;

    invoke-direct {v0, p1, p2}, LZ/yj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LZ/zj$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3}, LZ/zj$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    new-instance p2, LZ/zj$$ExternalSyntheticLambda1;

    invoke-direct {p2, p3}, LZ/zj$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, v0, p1, p2}, LZ/zj;->a(Landroid/app/Activity;LZ/yj;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 203
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 194
    iget-boolean p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final b(Ljava/lang/Runnable;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;Landroid/widget/ImageView;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, LZ/fc;->b(Landroid/widget/ImageView;Z)V

    .line 4
    invoke-virtual {p1, p3, v0}, LZ/fc;->b(Landroid/widget/ImageView;Z)V

    .line 5
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method
