.class public final LX/03JZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;->LIZ:Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;->LIZ()Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;->bucketIntervalsSec:Ljava/util/Map;

    :cond_0
    const/16 v0, 0xa

    const-string v3, "default"

    if-eq v1, v0, :cond_c

    const/16 v0, 0x14

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x28

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x32

    if-eq v1, v0, :cond_7

    move-object v2, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v3, -0x1

    :cond_2
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v3, 0xe10

    goto :goto_2

    :cond_7
    const-string v2, "never"

    goto :goto_0

    :cond_8
    const-string v2, "restricted"

    goto :goto_0

    :cond_9
    const-string v2, "rare"

    goto :goto_0

    :cond_a
    const-string v2, "frequent"

    goto :goto_0

    :cond_b
    const-string/jumbo v2, "working_set"

    goto :goto_0

    :cond_c
    const-string v2, "active"

    goto :goto_0
.end method
