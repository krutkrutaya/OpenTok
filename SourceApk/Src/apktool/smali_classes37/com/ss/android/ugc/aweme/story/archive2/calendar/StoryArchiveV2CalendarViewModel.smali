.class public final Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;
.super Lcom/ss/android/ugc/aweme/story/archive2/feed/StoryArchiveV2FeedSharedViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/story/archive2/feed/StoryArchiveV2FeedSharedViewModel<",
        "LX/1Isn;",
        "LX/1Isr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/archive2/feed/StoryArchiveV2FeedSharedViewModel;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;->LLJJJIL:LX/07UB;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Ua3(II)Ljava/util/List;
    .locals 20

    move/from16 v10, p0

    move/from16 v9, p1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v13, 0x1

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v13}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    :goto_0
    if-lt v9, v5, :cond_0

    if-ne v9, v5, :cond_7

    if-gt v10, v6, :cond_7

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v0, v13, v9}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v3, v10, -0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance v2, LX/0c9W;

    invoke-direct {v2, v0, v1}, LX/0c9W;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v4, v9, v3, v13}, Ljava/util/Calendar;->set(III)V

    const/4 v12, 0x7

    invoke-virtual {v4, v12}, Ljava/util/Calendar;->get(I)I

    move-result v11

    sub-int/2addr v11, v13

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_1

    new-instance v0, LX/1Isl;

    invoke-direct {v0, v1}, LX/1Isl;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v5, :cond_3

    if-ne v10, v6, :cond_3

    const/4 v15, 0x1

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    :goto_2
    if-gt v13, v2, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v15, :cond_2

    if-ne v0, v2, :cond_2

    new-instance v13, LX/1Ism;

    invoke-direct {v13, v1}, LX/1Ism;-><init>(I)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eq v0, v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v17

    const/16 v13, 0x3e8

    int-to-long v13, v13

    div-long v17, v17, v13

    new-instance v13, LX/1IrF;

    const/16 v19, 0x0

    move-object/from16 p0, v19

    move/from16 p1, v1

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, LX/1IrF;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    add-int/2addr v11, v2

    rem-int/2addr v11, v12

    rsub-int/lit8 v3, v11, 0x7

    rem-int/2addr v3, v12

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_5

    new-instance v0, LX/1Isl;

    invoke-direct {v0, v1}, LX/1Isl;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    const/16 v0, 0xc

    if-ne v10, v0, :cond_6

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x1

    :goto_6
    const/4 v1, 0x2

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    return-object v8
.end method


# virtual methods
.method public final Qa3(LX/1Ish;LX/0JG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Ish;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Isn;

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/1Isn;-><init>(LX/0JG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Sa3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Isn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Isn;-><init>(I)V

    return-object v1
.end method
