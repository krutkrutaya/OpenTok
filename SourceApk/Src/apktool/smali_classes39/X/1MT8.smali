.class public final LX/1MT8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;Z)V
    .locals 13

    const-string v12, ""

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;->content:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    if-eqz v1, :cond_1b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->text:Ljava/lang/String;

    if-eqz v8, :cond_1b

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    if-eqz p3, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->color:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->unHighlightColor:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v12

    :cond_1
    invoke-static {p0, v0}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    check-cast v7, Ljava/lang/Integer;

    :try_start_1
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    if-eqz p3, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;->content:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->font:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;->content:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->unHighlightFont:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    move-object v0, v12

    :cond_5
    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    check-cast v5, Ljava/lang/Integer;

    const-string v0, "\\[\\[text_link_(\\d)]]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;->textConfigs:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/16 v4, 0x21

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    if-eq v2, v0, :cond_8

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v7, :cond_7

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_7
    if-eqz v5, :cond_8

    new-instance v2, LX/0BD5;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_8
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    const/4 v1, -0x1

    :try_start_4
    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-le v3, v1, :cond_17

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;->textConfigs:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;->textConfigs:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    :try_start_5
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    if-eqz p3, :cond_a

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->color:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_8

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->unHighlightColor:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    :goto_8
    move-object v0, v12

    :cond_c
    invoke-static {p0, v0}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Ljava/lang/Integer;

    :try_start_6
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    if-eqz p3, :cond_e

    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->font:Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_a

    :cond_e
    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->unHighlightFont:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    :goto_a
    move-object v0, v12

    :cond_10
    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v11, 0x0

    :cond_11
    check-cast v11, Ljava/lang/Integer;

    if-eqz v6, :cond_12

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;->text:Ljava/lang/String;

    if-nez v10, :cond_13

    :cond_12
    move-object v10, v12

    :cond_13
    invoke-virtual {p1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_14

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_7
    invoke-virtual {p1, v6, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c

    :cond_14
    if-eqz v7, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_8
    invoke-virtual {p1, v6, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    :cond_15
    :goto_c
    if-eqz v11, :cond_16

    new-instance v6, LX/0BD5;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_9
    invoke-virtual {p1, v6, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_16
    if-eqz v5, :cond_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    new-instance v6, LX/0BD5;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_a
    invoke-virtual {p1, v6, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_17
    :goto_d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1b

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v7, :cond_1a

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_b
    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    :cond_1a
    if-eqz v5, :cond_1b

    new-instance v2, LX/0BD5;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_c
    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    :cond_1b
    return-void
.end method

.method public static LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;IIIIZ)Landroid/text/SpannableStringBuilder;
    .locals 14

    move/from16 v10, p2

    move-object v8, p0

    if-gez v10, :cond_0

    return-object v8

    :cond_0
    new-instance v7, Landroid/text/DynamicLayout;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 p0, 0x1

    move-object v9, p1

    invoke-direct/range {v7 .. v14}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v0

    const/4 v4, 0x0

    move/from16 v2, p4

    move/from16 v5, p3

    if-gt v0, v5, :cond_3

    if-nez p6, :cond_2

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, p0

    if-lt v0, v2, :cond_2

    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-virtual {v7, v0}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_1

    return-object v8

    :cond_1
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v1, p0

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    invoke-virtual {v8, v4, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v1

    :cond_2
    return-object v8

    :cond_3
    const-string v3, "... "

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v0, p5

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v6, v10

    sub-float/2addr v6, v1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v7, v0}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v5, v0, :cond_4

    const/16 v1, 0xa

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {v7, v5, p0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-virtual {v9, v8, v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v13

    if-lez v0, :cond_4

    move v5, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v4, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v1
.end method
