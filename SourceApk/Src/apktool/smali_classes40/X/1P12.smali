.class public final LX/1P12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/List;ZFILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;
    .locals 13

    new-instance v7, LX/1P13;

    invoke-direct {v7}, LX/1P13;-><init>()V

    iget-object v0, v7, LX/1P13;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    const/4 v6, 0x0

    iput v6, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLJZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventPeriodicAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventPeriodicAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventPeriodicAnchorSetting;->enable()Z

    move-result v12

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    new-instance v9, LX/1P14;

    iget-object v4, v10, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->id:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    if-eqz v12, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v10, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->title:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v2, v10, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->title:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v9, v4, v1, v2, v0}, LX/1P14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v10, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->periodicTitle:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v1, v10, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->title:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-wide v2, v10, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->startTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1Ori;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/1Orh;->LIZ:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v8, v8, [Ljava/lang/Object;

    sget-object v1, LX/1Orh;->LIZJ:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    const v0, 0x7f113e51

    invoke-static {v0, v8}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object v1, LX/1Orh;->LIZIZ:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/1P13;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLL:Ljava/util/List;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFFI:Z

    const v0, 0x7f118845

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x5f

    move-object/from16 v3, p7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v7, LX/1P13;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLI:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLII:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f118844

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x60

    move-object/from16 v3, p6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v7, LX/1P13;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIII:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIL:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p4

    iput v1, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    move v1, p2

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIILIL:Z

    move/from16 v1, p3

    iput v1, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIL:F

    new-instance v5, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x59

    move-object/from16 v1, p8

    invoke-direct {v5, v1, v7, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1P13;I)V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f118846

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v8, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x55f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lkotlin/jvm/internal/AwS410S0200000_38_I1;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v8, v4, LX/0BWm;->LIZLLL:Z

    iget-object v2, v7, LX/1P13;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLJLLL:LX/0BWm;

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "LiveEventSelection"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    return-object v2
.end method
