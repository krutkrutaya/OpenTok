.class public final LX/0JZL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JZL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JZL;

    invoke-direct {v0}, LX/0JZL;-><init>()V

    sput-object v0, LX/0JZL;->LIZ:LX/0JZL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Landroid/text/Layout;Landroid/text/Spannable;Ljava/util/List;Ljava/util/List;)V
    .locals 15

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    sget-object v2, LX/0JZL;->LIZ:LX/0JZL;

    iget v3, v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;->start:I

    iget v1, v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;->end:I

    move-object/from16 v10, p3

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-ltz v3, :cond_0

    if-gt v3, v0, :cond_0

    if-ltz v1, :cond_0

    if-gt v1, v0, :cond_0

    if-ge v3, v1, :cond_0

    iget v7, v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;->end:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;->start:I

    sub-int/2addr v7, v0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;->gradientColors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v7, :cond_2

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v2, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    new-array v0, v5, [I

    aput v13, v0, v8

    aput v13, v0, v2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/high16 v11, 0x3f800000    # 1.0f

    int-to-float v0, v7

    div-float/2addr v11, v0

    const/4 v4, 0x0

    :goto_1
    int-to-float v3, v4

    mul-float/2addr v3, v11

    add-int/lit8 v4, v4, 0x1

    int-to-float v2, v4

    mul-float/2addr v2, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1ITB;->LIZ(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1ITB;->LIZ(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v1, v5, [I

    aput v3, v1, v8

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v4, v7, :cond_3

    goto :goto_1

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_8

    check-cast v5, [I

    iget v2, v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;->start:I

    add-int/2addr v2, v3

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;->start:I

    add-int/2addr v0, v3

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    sget-object v0, LX/0JZL;->LIZ:LX/0JZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, p0}, LX/0JZL;->LIZJ(IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v1

    :cond_6
    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_7

    new-instance v2, LX/10fe;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/10fe;-><init>(FLjava/lang/String;[I)V

    const/16 v0, 0x21

    :try_start_1
    move-object/from16 v1, p2

    invoke-interface {v1, v2, v4, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    move v3, v7

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_9
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Landroid/text/Layout;Landroid/text/Spannable;Ljava/util/List;Landroid/widget/TextView;ZZLcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;)V
    .locals 13

    if-eqz p6, :cond_0

    return-void

    :cond_0
    move/from16 v9, p5

    move-object/from16 v3, p4

    if-eqz v9, :cond_1

    sget-object v0, LX/10U0;->LL:LX/10U0;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    sget-object v0, LX/0JZL;->LIZ:LX/0JZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->start:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->end:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/0JZL;->LIZJ(IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    new-instance v1, Landroid/util/Range;

    invoke-direct {v1, v4, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    if-eqz v1, :cond_2

    new-instance v7, LX/1IRb;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    invoke-direct/range {v7 .. v12}, LX/1IRb;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x21

    :try_start_1
    invoke-interface {p2, v7, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public static LIZJ(IILjava/lang/String;)Z
    .locals 1

    if-ltz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-ge p0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static varargs LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V
    .locals 7

    array-length v6, p1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v1, p1, v4

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    invoke-interface {p0, v5, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJ(Landroid/widget/TextView;Ljava/util/List;)V
    .locals 13

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    instance-of v0, v7, Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    check-cast v7, Landroid/text/Spannable;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, LX/10fe;

    aput-object v0, v1, v10

    invoke-static {v7, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v5}, LX/1HWV;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_4

    invoke-static {v5, v6, v7, v2, v8}, LX/0JZL;->LIZ(Ljava/lang/String;Landroid/text/Layout;Landroid/text/Spannable;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v11, v10

    move-object p0, v12

    invoke-static/range {v5 .. v13}, LX/0JZL;->LIZIZ(Ljava/lang/String;Landroid/text/Layout;Landroid/text/Spannable;Ljava/util/List;Landroid/widget/TextView;ZZLcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/17Hm;

    aput-object v0, v1, v10

    const-class v0, Landroid/text/style/ClickableSpan;

    aput-object v0, v1, v2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    aput-object v0, v1, v4

    invoke-static {v7, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto :goto_0

    :cond_6
    instance-of v0, v7, Landroid/text/Spannable;

    if-eqz v0, :cond_8

    check-cast v7, Landroid/text/Spannable;

    if-eqz v7, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, LX/10fe;

    aput-object v0, v1, v10

    invoke-static {v7, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/17Hm;

    aput-object v0, v1, v10

    const-class v0, Landroid/text/style/ClickableSpan;

    aput-object v0, v1, v2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    aput-object v0, v1, v4

    invoke-static {v7, v1}, LX/0JZL;->LIZLLL(Landroid/text/Spannable;[Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_8
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    goto/16 :goto_1
.end method

.method public static LJFF(Landroid/widget/TextView;ZLX/0JZH;LX/0JZK;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x44200000    # 640.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p2}, LX/0JZH;->getTuxFontConfig()LX/0JZK;

    move-result-object p3

    :cond_1
    if-eqz v3, :cond_7

    iget-object v0, p3, LX/0JZK;->LIZIZ:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v1

    instance-of v0, p0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    :goto_1
    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    const/high16 v0, -0x80000000

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_2

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/0311;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0311;

    invoke-virtual {v0, v4}, LX/0311;->setTuxFont(I)V

    goto :goto_1

    :cond_7
    iget-object v0, p3, LX/0JZK;->LIZ:Ljava/util/Map;

    goto :goto_0
.end method
