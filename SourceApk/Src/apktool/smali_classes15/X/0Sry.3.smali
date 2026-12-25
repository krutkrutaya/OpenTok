.class public final LX/0Sry;
.super LX/0Srv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Srv<",
        "Ljava/lang/String;",
        "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Srx;


# direct methods
.method public constructor <init>(LX/0Srx;)V
    .locals 0

    invoke-direct {p0}, LX/0Srv;-><init>()V

    iput-object p1, p0, LX/0Sry;->LIZ:LX/0Srx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Srt;Ljava/lang/String;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;Z)Landroid/text/SpannableStringBuilder;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;",
            "LX/0Srt;",
            "Ljava/lang/String;",
            "Landroid/content/res/Resources;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;Z)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object/from16 v13, p3

    invoke-direct {v1, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v12, p9

    move-object/from16 v2, p7

    move-object/from16 v0, p6

    move-object/from16 v14, p4

    move-object/from16 v11, p1

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    move-object/from16 v3, p10

    move-object/from16 v4, p5

    move-object/from16 v10, p2

    if-eqz v2, :cond_1

    instance-of v5, v11, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v11

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    sget-object v5, LX/0Srr;->LIZ:LX/0Srr;

    if-nez p8, :cond_4

    sget-object v6, LX/0Srr;->LJII:Ljava/util/ArrayList;

    :goto_1
    new-instance v8, LX/170k;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-direct {v15, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/170k;-><init>(Ljava/lang/ref/WeakReference;LX/0Srt;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroid/content/res/Resources;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v5, v5, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    sget-object v6, LX/0Srr;->LJIIJ:Ljava/util/ArrayList;

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v5, v7, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v7, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v5, :cond_7

    iget-object v6, v5, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteResource:Landroid/graphics/drawable/Drawable;

    :cond_7
    if-eqz v6, :cond_9

    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_0

    :cond_8
    move-object v5, v6

    goto :goto_5

    :cond_9
    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move-object v5, v6

    goto :goto_4

    :cond_b
    new-instance v5, LX/0ZCM;

    invoke-direct {v5}, LX/0ZCM;-><init>()V

    invoke-static {v5, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0Sry;->LIZ:LX/0Srx;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v5, v5, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v5, :cond_c

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/16 v20, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v3

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v21}, LX/0Srx;->LIZ(Ljava/util/List;LX/0Srt;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget v3, v6, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->index:I

    sub-int/2addr v3, v10

    sub-int/2addr v3, v4

    invoke-virtual {v7, v3}, Ljava/text/BreakIterator;->next(I)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_e

    add-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v6, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->index:I

    const/4 v4, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-gt v4, v3, :cond_f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_13

    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_12

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-boolean v3, LX/0Srr;->LIZIZ:Z

    if-eqz v3, :cond_11

    const/16 v3, 0x200f

    :goto_b
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_c
    if-eqz v0, :cond_14

    new-instance v4, LX/0Ys0;

    invoke-direct {v4, v0}, LX/0Ys0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x21

    goto :goto_d

    :cond_11
    const/16 v3, 0x200e

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    goto :goto_a

    :goto_d
    :try_start_0
    invoke-virtual {v1, v4, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_14
    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    new-instance v0, LX/0Yrz;

    invoke-direct {v0, v2, v1}, LX/0Yrz;-><init>(Lkotlin/jvm/functions/Function1;Landroid/text/SpannableStringBuilder;)V

    invoke-static {v1, v14, v12, v0}, LX/17H7;->LIZLLL(Landroid/text/SpannableStringBuilder;Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    if-eqz p11, :cond_15

    if-eqz v2, :cond_15

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    :cond_15
    return-object v1
.end method
