.class public final LX/0TXl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TXk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0TXl;

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0PjU;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TXl;

    invoke-direct {v0}, LX/0TXl;-><init>()V

    sput-object v0, LX/0TXl;->LIZ:LX/0TXl;

    new-instance v1, Landroid/util/LruCache;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0TXl;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Wq6;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "in_room"

    const-string/jumbo v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0Wq6;->LIZIZ:LX/0rYe;

    invoke-virtual {v0}, LX/0rYe;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Wq6;->LIZ:LX/0Wij;

    iget-wide v0, v0, LX/0Wij;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "remote_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sub-long/2addr p2, p0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    return-wide p2

    :cond_0
    return-wide v1
.end method

.method public static LIZJ()LX/0PjU;
    .locals 3

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Z)LX/0PjU;
    .locals 3

    sget-object v2, LX/0TXl;->LIZIZ:Landroid/util/LruCache;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, LX/0PjU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0PjU;-><init>(I)V

    invoke-virtual {v2, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PjU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJ()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJFF(LX/0Nkj;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    sget-object v0, LX/0TXl;->LIZ:LX/0TXl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0UuR;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0rZC;->INVITE:LX/0rZC;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0rZC;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, LX/0rZC;->INVITE:LX/0rZC;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v4, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_room"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "reason"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/0rZC;->MATCH:LX/0rZC;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0rZC;->APPLY:LX/0rZC;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V
    .locals 5

    move/from16 v3, p12

    move-object v2, p10

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object p8, v4

    :cond_2
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_3

    move-object p9, v4

    :cond_3
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TXl;->LIZJ()LX/0PjU;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0PjU;->LJIILLIIL:Ljava/lang/String;

    :goto_0
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_10

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0PjU;->LJIJ:Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, LX/0TWm;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0rZC;->getValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string p0, "flow_type"

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "track_type"

    const-string v0, "business"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/0XXt;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "stage"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "step_duration"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_code"

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_6

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0PjU;->LJIJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string p1, "enter_action"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p9, :cond_8

    invoke-interface {p9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3, p9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "mg_request_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0PjU;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "push_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, v2, LX/0PjU;->LJIILJJIL:I

    const-string v1, "mg_enter_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "in_room"

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0rZC;->INVITE:LX/0rZC;

    invoke-virtual {v0}, LX/0rZC;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "false"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, LX/0PjU;->LJIJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "1"

    :goto_2
    const-string v0, "hit_pre_apply"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "linker_session_id"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_linkmic_process"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    if-eqz v2, :cond_e

    sget-object v0, LX/0XXt;->UPDATE_ROOM_MODEL_TO_GUEST_FIRST_FRAME:LX/0XXt;

    if-eq p2, v0, :cond_e

    sget-object v0, LX/0XXt;->SDK_INIT_TO_SUCCESS:LX/0XXt;

    if-eq p2, v0, :cond_e

    iput-object p2, v2, LX/0PjU;->LJIJJLI:LX/0XXt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PjU;->LJIL:J

    :cond_e
    return-void

    :cond_f
    const-string v1, "0"

    goto :goto_2

    :cond_10
    move-object/from16 v4, p11

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final LJIJ(J)V
    .locals 2

    sget-object v1, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-virtual {v1, p0, p1}, LX/0Tx8;->LIZIZ(J)LX/0Wq6;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, LX/0Tx8;->LJ(LX/0Wq6;)LX/0Wq6;

    return-void
.end method

.method public static final LJJ(J)V
    .locals 2

    sget-object v0, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-virtual {v0, p0, p1}, LX/0Tx8;->LIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Wq6;

    sget-object v1, LX/0TXl;->LIZ:LX/0TXl;

    sget-object v0, LX/0XXu;->LEAVE_ROOM:LX/0XXu;

    invoke-virtual {v1, p0, v0}, LX/0TXl;->LJI(LX/0Wq6;LX/0XXu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIIZ(LX/0Nkj;)Ljava/util/Map;
    .locals 3

    sget-object v0, LX/0Nkj;->PRE_APPROVE_CANCEL_IN_ROOM:LX/0Nkj;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Nkj;->PRE_APPROVE_CANCEL_OUT_ROOM:LX/0Nkj;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0TXl;->LJFF(LX/0Nkj;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0rYe;->GUEST:LX/0rYe;

    invoke-virtual {v0}, LX/0rYe;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_role"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "cancel_pre_approve"

    goto :goto_0
.end method

.method public static LJJIIZI(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0TXl;->LIZIZ:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PjU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LJI(LX/0Wq6;LX/0XXu;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0Wq6;->LIZJ(LX/0Wq6;)LX/0WqC;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0Wq6;->LJIIIZ:LX/0Wq9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v4, LX/0rZC;->INVITE:LX/0rZC;

    sget-object v5, LX/0XXt;->INVITE_PROCESS_ABORT:LX/0XXt;

    iget-wide v6, v0, LX/0WqC;->LIZ:J

    iget-wide v8, v0, LX/0WqC;->LIZIZ:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    iget-object v11, v3, LX/0Wq9;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0TXl;->LIZ(LX/0Wq6;)Ljava/util/Map;

    move-result-object v12

    const-string v1, "reason"

    invoke-virtual/range {p2 .. p2}, LX/0XXu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Wq9;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "0"

    :cond_2
    const-string v0, "error_code"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Wq9;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "error_message"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Wq6;->LJIIJJI:LX/0XXt;

    if-eqz v0, :cond_5

    const-string v1, "last_stage"

    invoke-virtual {v0}, LX/0XXt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v13, 0x0

    iget-object v14, v2, LX/0Wq6;->LJFF:Ljava/lang/String;

    const/16 v15, 0x50

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v15}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(LX/0Wq6;LX/0XXt;LX/0WqC;LX/0Uut;ILjava/lang/String;)V
    .locals 16

    move-object/from16 v2, p1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Wq6;->LJIIIZ:LX/0Wq9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0Wq9;->LIZJ:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    if-nez p6, :cond_5

    const-string v11, ""

    :cond_1
    :goto_0
    move/from16 v10, p5

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Wq9;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v4, LX/0rZC;->INVITE:LX/0rZC;

    move-object/from16 v0, p3

    iget-wide v6, v0, LX/0WqC;->LIZ:J

    iget-wide v8, v0, LX/0WqC;->LIZIZ:J

    invoke-static {v2}, LX/0TXl;->LIZ(LX/0Wq6;)Ljava/util/Map;

    move-result-object v12

    if-eqz p4, :cond_4

    const-string v1, "reason"

    invoke-virtual/range {p4 .. p4}, LX/0Uut;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "error_code"

    invoke-interface {v12, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-interface {v12, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v14, v2, LX/0Wq6;->LJFF:Ljava/lang/String;

    const/16 v15, 0x40

    move-object/from16 v5, p2

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v15}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v11, p6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ(LX/0XXt;ILjava/lang/String;JLjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0XXt;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0rZC;->INVITE:LX/0rZC;

    sget-object v0, LX/0Uut;->REFUSE:LX/0Uut;

    invoke-virtual {v0}, LX/0Uut;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/0TXl;->LIZJ()LX/0PjU;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x540

    move-wide/from16 v5, p4

    move-object/from16 v10, p3

    move/from16 v9, p2

    move-object/from16 v4, p1

    move-object v2, p0

    move-wide v7, v5

    invoke-static/range {v2 .. v14}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIJJI(JLX/0XXt;LX/0Uut;)V
    .locals 1

    sget-object v0, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-virtual {v0, p1, p2}, LX/0Tx8;->LIZIZ(J)LX/0Wq6;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, p3, p4}, LX/0TXl;->LJIIL(LX/0Wq6;LX/0XXt;LX/0Uut;)V

    return-void
.end method

.method public final LJIIL(LX/0Wq6;LX/0XXt;LX/0Uut;)V
    .locals 9

    sget-object v2, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object v4, p2

    move-object v3, p1

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0Tx8;->LIZJ(LX/0Wq6;LX/0XXt;J)LX/0WqC;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, p3

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LX/0TXl;->LJII(LX/0Wq6;LX/0XXt;LX/0WqC;LX/0Uut;ILjava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_1

    invoke-static {v2, v0}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_0

    iput-object p1, v10, LX/0PjU;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0PjU;->LIZ:J

    :cond_0
    sget-object v1, LX/0rZC;->APPLY:LX/0rZC;

    sget-object v2, LX/0XXt;->APPLY_BUTTON_PRESSED:LX/0XXt;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x5f8

    move-object v0, p0

    move-wide v5, v3

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v0 .. v12}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 15

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v4}, LX/0TXl;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v0}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v12

    if-nez v12, :cond_2

    return-void

    :cond_2
    iput-wide v2, v12, LX/0PjU;->LIZIZ:J

    iget-wide v0, v12, LX/0PjU;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v5

    iget-wide v0, v12, LX/0PjU;->LJIIL:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v7

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    iget v0, v12, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v3

    sget-object v4, LX/0XXt;->PERMIT_MSG_RECEIVED:LX/0XXt;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permit_role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    :goto_0
    const/16 v14, 0x570

    move-object v2, p0

    move-object v13, v10

    invoke-static/range {v2 .. v14}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LJIILL(ILjava/lang/String;)V
    .locals 13

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iput p1, v10, LX/0PjU;->LJIILJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0PjU;->LIZLLL:J

    sget-object v0, LX/0rZC;->Companion:LX/0rZB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v1

    sget-object v2, LX/0XXt;->INTO_ROOM_START:LX/0XXt;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x5f0

    move-object v0, p0

    move-wide v5, v3

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v0 .. v12}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 21

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {v5, v6}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0PjU;->LJIIJ:J

    iget-wide v0, v4, LX/0PjU;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v11

    iget-wide v0, v4, LX/0PjU;->LJIIIZ:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v13

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    iget v0, v4, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v9

    sget-object v10, LX/0XXt;->INVITATION_PANEL_ACTION:LX/0XXt;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "guest_decision"

    move-object/from16 v1, p1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "in_room"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v8

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v20, 0x570

    const/4 v15, 0x0

    move-object/from16 v8, p0

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    invoke-static/range {v8 .. v20}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    const-string v0, "accept"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0TXl;->LJJIIZI(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(JJLX/0XXu;)V
    .locals 3

    sget-object v2, LX/0Tx8;->LIZ:LX/0Tx8;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Wij;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Wij;-><init>(JJ)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wq6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/0Tx8;->LJFF(LX/0Wq6;)LX/0Wq6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p5}, LX/0TXl;->LJI(LX/0Wq6;LX/0XXu;)V

    return-void

    :goto_0
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIJI(LX/0Nkj;Ljava/lang/String;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0TXl;->LJFF(LX/0Nkj;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0TXl;->LIZJ()LX/0PjU;

    move-result-object v12

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    if-eqz v12, :cond_0

    iget v0, v12, LX/0PjU;->LJIILJJIL:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v3

    sget-object v4, LX/0XXt;->JOIN_BLOCKED:LX/0XXt;

    const-wide/16 v5, 0x0

    sget-object v0, LX/0XXs;->JOIN_BLOCKED:LX/0XXs;

    invoke-virtual {v0}, LX/0XXs;->getValue()I

    move-result v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    move-object/from16 v10, p2

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x548

    move-object v2, p0

    move-wide v7, v5

    invoke-static/range {v2 .. v14}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p7

    sget-object v0, LX/0Nkj;->BE_INVITED_ACCEPT_IN_ROOM:LX/0Nkj;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eq v5, v0, :cond_b

    sget-object v0, LX/0Nkj;->BE_INVITED_REJECT_IN_ROOM:LX/0Nkj;

    if-eq v5, v0, :cond_b

    const-wide/16 v0, 0x0

    move-object/from16 v17, p4

    move/from16 v16, p3

    move-object/from16 v9, p0

    if-eqz p2, :cond_2

    invoke-static {v5}, LX/0TXl;->LJJIIZ(LX/0Nkj;)Ljava/util/Map;

    move-result-object v8

    sget-wide v3, LX/0TXl;->LIZJ:J

    sput-wide v0, LX/0TXl;->LIZJ:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :cond_0
    sget-object v3, LX/0XXt;->REPLY_API_RESULT:LX/0XXt;

    move-object v2, v9

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-wide v6, v0

    invoke-virtual/range {v2 .. v8}, LX/0TXl;->LJIIJ(LX/0XXt;ILjava/lang/String;JLjava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "linked"

    :goto_0
    invoke-static {v5, v2}, LX/0TXl;->LJFF(LX/0Nkj;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4, v3}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/0PjU;->LJIIL:J

    iget-wide v2, v6, LX/0PjU;->LIZLLL:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_7

    invoke-static {v2, v3, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v12

    :goto_1
    iget-wide v2, v6, LX/0PjU;->LJIIJJI:J

    invoke-static {v2, v3, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v14

    iput-wide v0, v6, LX/0PjU;->LJIIJJI:J

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    iget v0, v6, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v10

    sget-object v11, LX/0XXt;->APPLY_END:LX/0XXt;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v6, LX/0PjU;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "apply_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p5, :cond_6

    const-string v1, "permit_role"

    const-string v0, "auto"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v20, 0x0

    const/16 v21, 0x540

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v21}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_7
    iget-wide v2, v6, LX/0PjU;->LIZ:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_8

    invoke-static {v2, v3, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v12

    goto :goto_1

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_9
    const-string/jumbo v2, "waiting"

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final LJIJJLI(LX/0Nkj;ZLjava/lang/String;)V
    .locals 22

    move-object/from16 v1, p3

    sget-object v0, LX/0Nkj;->BE_INVITED_ACCEPT_IN_ROOM:LX/0Nkj;

    const/4 v11, 0x0

    move-object/from16 v2, p1

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0Nkj;->BE_INVITED_REJECT_IN_ROOM:LX/0Nkj;

    if-eq v2, v0, :cond_8

    move-object/from16 v9, p0

    if-eqz p2, :cond_1

    invoke-static {v2}, LX/0TXl;->LJJIIZ(LX/0Nkj;)Ljava/util/Map;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0TXl;->LIZJ:J

    sget-object v10, LX/0XXt;->REPLY_START:LX/0XXt;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0TXl;->LJIIJ(LX/0XXt;ILjava/lang/String;JLjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0TXl;->LJFF(LX/0Nkj;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v11}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0PjU;->LJIIJJI:J

    iget v0, v5, LX/0PjU;->LJIILJJIL:I

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_7

    iget-wide v0, v5, LX/0PjU;->LIZLLL:J

    invoke-static {v0, v1, v3, v4}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v12

    iget-wide v0, v5, LX/0PjU;->LJIIJ:J

    cmp-long v2, v0, v7

    if-gtz v2, :cond_4

    iget-wide v0, v5, LX/0PjU;->LJII:J

    cmp-long v2, v0, v7

    if-gtz v2, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    invoke-static {v0, v1, v3, v4}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v14

    :goto_0
    iget v3, v5, LX/0PjU;->LJIILJJIL:I

    if-nez v3, :cond_5

    const-string v2, "manual_click"

    :goto_1
    iput-object v2, v5, LX/0PjU;->LJIIZILJ:Ljava/lang/String;

    sget-object v0, LX/0rZC;->Companion:LX/0rZB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v10

    sget-object v11, LX/0XXt;->APPLY_START:LX/0XXt;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "apply_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v21, 0x570

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    invoke-static/range {v9 .. v21}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget-wide v1, v5, LX/0PjU;->LJIIJ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_6

    const-string v2, "invite_panel_accept"

    goto :goto_1

    :cond_6
    const-string v2, "auto"

    goto :goto_1

    :cond_7
    iget-wide v1, v5, LX/0PjU;->LIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-static {v1, v2, v3, v4}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v12

    move-wide v14, v12

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LJIL()V
    .locals 18

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v4, v0}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget v0, v3, LX/0PjU;->LJIILJJIL:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, v3, LX/0PjU;->LJIJJLI:LX/0XXt;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, LX/0PjU;->LIZLLL:J

    invoke-static {v0, v1, v5, v6}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v8

    iget-wide v0, v3, LX/0PjU;->LJIL:J

    invoke-static {v0, v1, v5, v6}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v10

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    iget v0, v3, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v6

    sget-object v7, LX/0XXt;->LEAVE_ROOM:LX/0XXt;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v2}, LX/0XXt;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/16 v17, 0x570

    move-object/from16 v5, p0

    move-object v15, v3

    move-object/from16 v16, v13

    invoke-static/range {v5 .. v17}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0TXl;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI()V
    .locals 17

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v2, v0}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v3, LX/0PjU;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-static {v1, v2, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v7

    :goto_0
    iget-wide v0, v3, LX/0PjU;->LIZIZ:J

    invoke-static {v0, v1, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v9

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    iget v0, v3, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v5

    sget-object v6, LX/0XXt;->PERMIT_IM_TO_PREVIEW_PANEL:LX/0XXt;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x5f0

    move-object/from16 v4, p0

    move-object v13, v12

    move-object v14, v3

    move-object v15, v12

    invoke-static/range {v4 .. v16}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-wide v1, v3, LX/0PjU;->LIZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    invoke-static {v1, v2, v4, v5}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v7

    goto :goto_0

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI(JJLjava/lang/String;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v0, LX/0Tx8;->LIZ:LX/0Tx8;

    sget-object v5, LX/0rYe;->GUEST:LX/0rYe;

    const/4 v6, 0x0

    const/16 v11, 0x18

    move-wide v3, p3

    move-wide v1, p1

    move-object/from16 v10, p5

    move-object v7, v6

    invoke-static/range {v1 .. v11}, LX/0Tx8;->LJI(JJLX/0rYe;Ljava/lang/String;Ljava/lang/Boolean;JLjava/lang/String;I)LX/0Wq6;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0XXt;->RECEIVE_INVITE_IM:LX/0XXt;

    invoke-virtual {v0, v1, v2, v8, v9}, LX/0Tx8;->LIZJ(LX/0Wq6;LX/0XXt;J)LX/0WqC;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LX/0Tx8;->LJ(LX/0Wq6;)LX/0Wq6;

    return-void

    :cond_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v6

    move-object v6, v6

    invoke-virtual/range {v0 .. v6}, LX/0TXl;->LJII(LX/0Wq6;LX/0XXt;LX/0WqC;LX/0Uut;ILjava/lang/String;)V

    return-void
.end method

.method public final LJJII(LX/0Wq6;LX/0Uut;ILjava/lang/String;)V
    .locals 10

    sget-object v3, LX/0Tx8;->LIZ:LX/0Tx8;

    sget-object v5, LX/0XXt;->REPLY_API_RESULT:LX/0XXt;

    sget-object v2, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object v4, p1

    invoke-virtual {v2, v4, v5, v0, v1}, LX/0Tx8;->LIZJ(LX/0Wq6;LX/0XXt;J)LX/0WqC;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v4}, LX/0Tx8;->LJ(LX/0Wq6;)LX/0Wq6;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v9, p4

    move v8, p3

    move-object v7, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, LX/0TXl;->LJII(LX/0Wq6;LX/0XXt;LX/0WqC;LX/0Uut;ILjava/lang/String;)V

    return-void
.end method

.method public final LJJIII(JLX/0Uut;)V
    .locals 3

    sget-object v0, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-virtual {v0, p1, p2}, LX/0Tx8;->LIZIZ(J)LX/0Wq6;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v1, -0x63

    const-string/jumbo v0, "session not ready"

    invoke-virtual {p0, v2, p3, v1, v0}, LX/0TXl;->LJJII(LX/0Wq6;LX/0Uut;ILjava/lang/String;)V

    return-void
.end method

.method public final LJJIIJ(JLX/0Uut;)LX/0Wpz;
    .locals 2

    sget-object v0, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-virtual {v0, p1, p2}, LX/0Tx8;->LIZIZ(J)LX/0Wq6;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0XXt;->REPLY_START:LX/0XXt;

    invoke-virtual {p0, v1, v0, p3}, LX/0TXl;->LJIIL(LX/0Wq6;LX/0XXt;LX/0Uut;)V

    new-instance v0, LX/0Wpz;

    invoke-direct {v0, v1, p3}, LX/0Wpz;-><init>(LX/0Wq6;LX/0Uut;)V

    return-object v0
.end method

.method public final LJJIIJZLJL()V
    .locals 14

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v2, v0}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v11

    if-nez v11, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v11, LX/0PjU;->LJII:J

    iget-wide v0, v11, LX/0PjU;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v4

    iget-wide v0, v11, LX/0PjU;->LJFF:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v6

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    iget v0, v11, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v2

    sget-object v3, LX/0XXt;->ROOM_ENTER_TO_MODULE_LOADED:LX/0XXt;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x5f0

    move-object v1, p0

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v1 .. v13}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    return-void
.end method
