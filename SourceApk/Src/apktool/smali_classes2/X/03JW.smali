.class public final LX/03JW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03JA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0ELT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(JLjava/lang/String;)Z
    .locals 19

    new-instance v5, LX/0ppc;

    invoke-direct {v5}, LX/0ppc;-><init>()V

    const-wide/16 v6, 0x0

    move-wide/from16 v0, p1

    cmp-long v2, v0, v6

    const/4 v3, 0x0

    if-lez v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    const-string v4, "intervalSeconds must be positive for periodic mode"

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    iput v2, v5, LX/0ppc;->LIZ:I

    iput-wide v0, v5, LX/0ppc;->LIZIZ:J

    iput-wide v6, v5, LX/0ppc;->LIZJ:J

    iput-boolean v3, v5, LX/0ppc;->LIZLLL:Z

    iput v3, v5, LX/0ppc;->LJ:I

    const-class v1, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncPushTriggerReceiver;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.awemepushlib.syncpull.SyncPushTriggerReceiver"

    :goto_1
    iput-object v0, v5, LX/0ppc;->LJFF:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v5, LX/0ppc;->LJI:Ljava/lang/String;

    :cond_0
    const-string v0, "push_compensate_sync"

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget v9, v5, LX/0ppc;->LIZ:I

    if-ne v9, v2, :cond_3

    iget-wide v0, v5, LX/0ppc;->LIZIZ:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-wide v10, v5, LX/0ppc;->LIZIZ:J

    iget-wide v12, v5, LX/0ppc;->LIZJ:J

    iget-boolean v14, v5, LX/0ppc;->LIZLLL:Z

    iget v15, v5, LX/0ppc;->LJ:I

    iget-object v4, v5, LX/0ppc;->LJFF:Ljava/lang/String;

    iget-object v2, v5, LX/0ppc;->LJI:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/0ppc;->LJII:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    new-instance v7, LX/0ppd;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v18}, LX/0ppd;-><init>(Ljava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0ELT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;->LIZJ(LX/0ppd;)Z

    move-result v3

    :cond_4
    return v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "taskId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel(Z)V
    .locals 1

    sget-object v0, LX/0ELT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;->cancel(Z)V

    :cond_0
    return-void
.end method
