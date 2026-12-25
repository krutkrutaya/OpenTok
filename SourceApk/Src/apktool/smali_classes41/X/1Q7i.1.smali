.class public final LX/1Q7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Q7F;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:LX/0Enj;

.field public final LIZLLL:LX/1Q7Z;

.field public final LJ:LX/1Q7p;

.field public final LJFF:J

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/1Q81;

.field public final LJIIIZ:LX/1Q7v;

.field public final LJIIJ:LX/1Q7t;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILX/0Enj;LX/1Q7Z;LX/1Q7p;JZZLX/1Q7s;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/1Q7i;->LIZ:Landroid/content/Context;

    move/from16 v0, p2

    iput v0, v5, LX/1Q7i;->LIZIZ:I

    move-object/from16 v2, p3

    iput-object v2, v5, LX/1Q7i;->LIZJ:LX/0Enj;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/1Q7i;->LIZLLL:LX/1Q7Z;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/1Q7i;->LJ:LX/1Q7p;

    move-wide/from16 v0, p6

    iput-wide v0, v5, LX/1Q7i;->LJFF:J

    move/from16 v0, p8

    iput-boolean v0, v5, LX/1Q7i;->LJI:Z

    move/from16 v0, p9

    iput-boolean v0, v5, LX/1Q7i;->LJII:Z

    move-object/from16 v0, p10

    iput-object v0, v5, LX/1Q7i;->LJIIIIZZ:LX/1Q81;

    new-instance v0, LX/1Q7v;

    invoke-direct {v0}, LX/1Q7v;-><init>()V

    iput-object v0, v5, LX/1Q7i;->LJIIIZ:LX/1Q7v;

    iget-wide v1, v2, LX/0Enj;->id:J

    sget-object v4, LX/0Fbw;->LIZIZ:LX/0Fbz;

    const-string v0, "app_notify_ame"

    invoke-static {v1, v2}, LX/0Enj;->getShortMsgID(J)I

    move-result v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0EpJ;

    invoke-direct {v8, v0, v13}, LX/0EpJ;-><init>(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0Fbz;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v12, 0x3

    new-array v11, v12, [J

    iget-object v1, v4, LX/0Fbz;->LIZJ:LX/0Fc1;

    const-string v0, "cancel_all"

    invoke-interface {v1, v0}, LX/0Fc1;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v6, 0x0

    aput-wide v0, v11, v6

    iget-object v1, v4, LX/0Fbz;->LIZJ:LX/0Fc1;

    invoke-static {v8}, LX/0Fbz;->LIZIZ(LX/0EpJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fc1;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v0, 0x1

    aput-wide v9, v11, v0

    const/4 v0, 0x2

    const-wide/16 v9, 0x1

    aput-wide v9, v11, v0

    const/4 v7, 0x0

    :cond_0
    aget-wide v0, v11, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_0

    iget-object v7, v4, LX/0Fbz;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v4, LX/0Fbz;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0Fbz;->LIZLLL(J)V

    iget-wide v0, v4, LX/0Fbz;->LJII:J

    add-long/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Fbz;->LJII:J

    new-instance v12, LX/1Q7t;

    iget-wide v14, v4, LX/0Fbz;->LJFF:J

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/1Q7t;-><init>(IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v3, v4, LX/0Fbz;->LIZJ:LX/0Fc1;

    invoke-static {v8}, LX/0Fbz;->LIZ(LX/0EpJ;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0Fc1;->LIZLLL(Ljava/lang/String;J)V

    iput-object v12, v5, LX/1Q7i;->LJIIJ:LX/1Q7t;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/1Q7i;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "proxyShowWithNotification_image"

    iput-object v0, v5, LX/1Q7i;->LJIIL:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final LIZ(IZ)LX/1Q7q;
    .locals 12

    iget-object v2, p0, LX/1Q7i;->LIZLLL:LX/1Q7Z;

    iget-object v3, p0, LX/1Q7i;->LJ:LX/1Q7p;

    iget-wide v4, p0, LX/1Q7i;->LJFF:J

    iget-object v6, p0, LX/1Q7i;->LJIIIZ:LX/1Q7v;

    iget-boolean v8, p0, LX/1Q7i;->LJII:Z

    iget-object v10, p0, LX/1Q7i;->LJIIJ:LX/1Q7t;

    new-instance v0, LX/1Q7q;

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v11, p2

    move v1, p1

    invoke-direct/range {v0 .. v11}, LX/1Q7q;-><init>(ILX/1Q7Z;LX/1Q7p;JLX/1Q7v;ZZZLX/1Q7t;Z)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "text-show-first coordinator error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushTextShowFirstCallback"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1NOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Q7i;->LIZLLL:LX/1Q7Z;

    iget-boolean v1, v0, LX/1Q7Z;->LIZ:Z

    iget-object v0, p0, LX/1Q7i;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1Q7i;->LIZJ:LX/0Enj;

    iget v1, p0, LX/1Q7i;->LIZIZ:I

    const-string v0, "processing_error"

    invoke-static {v2, v1, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1Q7o;JLkotlin/jvm/internal/AwS119S0400000_39_I1;)V
    .locals 13

    move-object v11, p0

    iget-object v0, v11, LX/1Q7i;->LJ:LX/1Q7p;

    const/4 v4, 0x0

    move-object/from16 v12, p4

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Q7p;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v11, LX/1Q7i;->LIZ:Landroid/content/Context;

    iget-object v0, v11, LX/1Q7i;->LIZJ:LX/0Enj;

    iget-wide v1, v0, LX/0Enj;->id:J

    iget-object v0, v11, LX/1Q7i;->LJIIJ:LX/1Q7t;

    invoke-static {v3, v1, v2, v0}, LX/0Fbw;->LIZJ(Landroid/content/Context;JLX/1Q7t;)LX/1Q7u;

    move-result-object v1

    iget-boolean v0, v1, LX/1Q7u;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Q7u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/AwS119S0400000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v11, v0, v4}, LX/1Q7i;->LIZ(IZ)LX/1Q7q;

    move-result-object v5

    iget-object v0, v11, LX/1Q7i;->LJIIIIZZ:LX/1Q81;

    move-object v10, p1

    iget-object v3, v10, LX/1Q7o;->LIZ:Landroid/graphics/Bitmap;

    iget-object v4, v10, LX/1Q7o;->LIZIZ:Landroid/graphics/Bitmap;

    new-instance v6, LX/1Q7k;

    move-wide v7, p2

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, LX/1Q7k;-><init>(JLX/1Q7q;LX/1Q7o;LX/1Q7i;Lkotlin/jvm/internal/AwS119S0400000_39_I1;)V

    check-cast v0, LX/1Q7s;

    iget-object v2, v0, LX/1Q7s;->LIZ:Landroid/content/Context;

    iget v1, v0, LX/1Q7s;->LIZIZ:I

    iget-object v7, v0, LX/1Q7s;->LIZJ:LX/0Enj;

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJ(ILandroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 16

    const-string v0, "proxyShowWithNotification_intercepted_by_dm"

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1Q7i;->LJIIL:Ljava/lang/String;

    iget-object v2, v3, LX/1Q7i;->LIZJ:LX/0Enj;

    iget v1, v3, LX/1Q7i;->LIZIZ:I

    const-string v0, "intercept_dm_push"

    invoke-static {v2, v1, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    const-string v4, "intercepted"

    const-string v5, "dm_read"

    const-string v6, "none"

    const-wide/16 v7, -0x1

    const-string v11, "skipped_intercepted"

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1Q7i;->LIZ(IZ)LX/1Q7q;

    move-result-object v14

    const/4 v15, 0x1

    move-wide v9, v7

    move-wide v12, v7

    invoke-virtual/range {v3 .. v15}, LX/1Q7i;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLX/1Q7q;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LJ(LX/1Q7o;Ljava/lang/String;J)V
    .locals 15

    const-string v3, "update_skipped"

    move-object/from16 v0, p1

    iget-object v4, v0, LX/1Q7o;->LJ:Ljava/lang/String;

    iget-object v5, v0, LX/1Q7o;->LJFF:Ljava/lang/String;

    iget-wide v6, v0, LX/1Q7o;->LIZJ:J

    move-object v2, p0

    iget-object v0, v2, LX/1Q7i;->LJ:LX/1Q7p;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Q7p;->LJFF:I

    int-to-long v8, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1Q7i;->LIZ(IZ)LX/1Q7q;

    move-result-object v13

    const/4 v14, 0x1

    move-wide/from16 v11, p3

    move-object/from16 v10, p2

    invoke-virtual/range {v2 .. v14}, LX/1Q7i;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLX/1Q7q;I)V

    return-void

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLX/1Q7q;I)V
    .locals 15

    iget-object v7, p0, LX/1Q7i;->LIZLLL:LX/1Q7Z;

    iget-boolean v0, v7, LX/1Q7Z;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1Q7i;->LIZJ:LX/0Enj;

    iget v11, p0, LX/1Q7i;->LIZIZ:I

    iget-object v5, p0, LX/1Q7i;->LJ:LX/1Q7p;

    iget-boolean v10, p0, LX/1Q7i;->LJI:Z

    iget v0, v6, LX/0Enj;->imageType:I

    const-string v9, "messaging"

    const-string v8, "im_remote_views"

    const/4 v4, 0x1

    const-string v3, "text"

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/1Q7p;->LIZJ:Z

    if-ne v0, v4, :cond_2

    invoke-static {v6}, LX/1Q7K;->LIZJ(LX/0Enj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v9

    :goto_0
    iget-object v0, p0, LX/1Q7i;->LIZJ:LX/0Enj;

    move-object/from16 v2, p11

    invoke-virtual {v2, v0}, LX/1Q7q;->LIZJ(LX/0Enj;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/1Q7i;->LIZJ:LX/0Enj;

    iget v0, v2, LX/0Enj;->imageType:I

    if-eq v0, v1, :cond_3

    const-string v3, "other"

    goto :goto_1

    :cond_1
    move-object v12, v8

    goto :goto_0

    :cond_2
    move-object v12, v3

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/1Q7K;->LIZJ(LX/0Enj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v9, v8

    :cond_4
    move-object v3, v9

    :cond_5
    :goto_1
    :try_start_0
    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    const-string v1, "phase"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v8, p1

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "rule_id"

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "rule_id64"

    iget-wide v0, v6, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "push_label"

    invoke-static {v6}, LX/1Q7K;->LIZJ(LX/0Enj;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    :try_start_1
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "item_type"

    iget-object v1, v6, LX/0Enj;->itemType:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "image_type"

    iget v0, v6, LX/0Enj;->imageType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "push_channel"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "text_show_first_mode"

    iget-object v1, v7, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "trigger_reason"

    iget-object v1, v7, LX/1Q7Z;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "decision_reason"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v8, p2

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "active_level"

    iget-object v6, v6, LX/0Enj;->activeLevel:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "active_filter_hit"

    iget-boolean v0, v7, LX/1Q7Z;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "1"

    const-string v11, "0"

    if-eqz v0, :cond_7

    move-object v1, v8

    goto :goto_2

    :cond_7
    move-object v1, v11

    :goto_2
    :try_start_2
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "network_quality"

    iget v0, v7, LX/1Q7Z;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_type"

    iget-object v6, v7, LX/1Q7Z;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "visual_source"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v6, p3

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "download_ms"

    const-wide/16 v6, 0x0

    cmp-long v1, p4, v6

    const-wide/16 v13, -0x1

    if-gez v1, :cond_8

    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_8
    const-wide/32 v6, 0xea60

    cmp-long v1, p4, v6

    if-gtz v1, :cond_9

    move-wide/from16 v6, p4

    :cond_9
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "grace_elapsed_ms"

    cmp-long v0, p6, v13

    if-gez v0, :cond_a

    const-wide/16 p6, -0x1

    :cond_a
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "update_result"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v6, p8

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "base_to_update_ms"

    cmp-long v0, p9, v13

    if-ltz v0, :cond_b

    move-wide/from16 v13, p9

    :cond_b
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_dm"

    if-eqz v10, :cond_c

    move-object v1, v8

    goto :goto_4

    :cond_c
    move-object v1, v11

    :goto_4
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "base_style"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "final_style"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "terminal_event_count"

    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "combo_name"

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/1Q7p;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "optimization_mask"

    if-eqz v5, :cond_e

    iget v0, v5, LX/1Q7p;->LJI:I

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "no_resurrection_enabled"

    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/1Q7p;->LIZ:Z

    if-ne v0, v4, :cond_f

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    move-object v1, v8

    goto :goto_7

    :cond_f
    move-object v1, v11

    :goto_7
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "side_effect_once_enabled"

    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/1Q7p;->LIZIZ:Z

    if-ne v0, v4, :cond_10

    move-object v1, v8

    goto :goto_8

    :cond_10
    move-object v1, v11

    :goto_8
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "preserve_im_style_enabled"

    if-eqz v5, :cond_11

    iget-boolean v0, v5, LX/1Q7p;->LIZJ:Z

    if-ne v0, v4, :cond_11

    move-object v1, v8

    goto :goto_9

    :cond_11
    move-object v1, v11

    :goto_9
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "dim_screen_immediate_enabled"

    if-eqz v5, :cond_12

    iget-boolean v0, v5, LX/1Q7p;->LIZLLL:Z

    if-ne v0, v4, :cond_12

    move-object v1, v8

    goto :goto_a

    :cond_12
    move-object v1, v11

    :goto_a
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "configured_grace_ms"

    if-eqz v5, :cond_14

    iget v0, v5, LX/1Q7p;->LJ:I

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "effective_grace_ms"

    if-eqz v5, :cond_13

    iget v0, v5, LX/1Q7p;->LJFF:I

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "screen_interactive"

    if-eqz v5, :cond_15

    iget-boolean v0, v5, LX/1Q7p;->LJIIIIZZ:Z

    if-nez v0, :cond_15

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :goto_d
    move-object v1, v11

    goto :goto_e

    :cond_15
    move-object v1, v8

    :goto_e
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invalid_combo"

    if-eqz v5, :cond_16

    iget-boolean v0, v5, LX/1Q7p;->LJIIIZ:Z

    if-ne v0, v4, :cond_16

    :goto_f
    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push_text_show_first_path event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "push_text_show_first_path"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_10

    :cond_16
    move-object v8, v11

    goto :goto_f

    :goto_10
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PushTextShowFirstEventReporter report error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
