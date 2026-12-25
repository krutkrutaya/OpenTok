.class public final LX/0SLi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SLi;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Scq;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Queue<",
            "LX/0Scq;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0SLm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;

.field public static LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SLi;

    invoke-direct {v0}, LX/0SLi;-><init>()V

    sput-object v0, LX/0SLi;->LIZ:LX/0SLi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SLi;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SLi;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    new-instance v0, LX/0SLj;

    invoke-direct {v0}, LX/0SLj;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SLi;->LJFF:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    sput-boolean v0, LX/0SLi;->LJII:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V
    .locals 3

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    sget-object v1, LX/0SWh;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, LX/0SWh;->LJIIIIZZ(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/0Scl;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Scl;->LJFF()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "MsgNotifyLifecycleManager"

    invoke-static {p0, p1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->componentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->componentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->subComponentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0SLm;->LJII:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "anchor"

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v0, v1, :cond_1

    const-string v0, "admin"

    return-object v0

    :cond_1
    const-string/jumbo v0, "viewer"

    return-object v0
.end method

.method public static LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z
    .locals 12

    sget-object v1, LX/0SWh;->LIZ:LX/0SWh;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p0

    if-eqz p0, :cond_0

    move v11, p3

    move v10, p2

    move v9, p1

    invoke-static {p0, v9, v10, v11}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->timely:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const-string p1, "conflict_check"

    const-string p2, "record_showing"

    invoke-static/range {v9 .. v14}, LX/0SWh;->LJIIZILJ(IIILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/0SWh;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/1c4h;

    iget-boolean v0, v1, LX/1c4g;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-wide v2, v1, LX/1c4h;->LJJJJ:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->priority:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_2

    :cond_3
    if-eqz v7, :cond_4

    const-string p1, "conflict_check"

    const-string/jumbo p2, "timely_record_or_higher_or_same_priority_record"

    invoke-static/range {v9 .. v14}, LX/0SWh;->LJIIZILJ(IIILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v5}, LX/0SWh;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    const-string p1, "conflict_check"

    const-string p2, "anim_delay"

    invoke-static/range {v9 .. v14}, LX/0SWh;->LJIIZILJ(IIILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4h;

    iget-object v0, v0, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v2, v4

    :cond_7
    invoke-static {p0, v2, v5, v4, v4}, LX/0SWh;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;LX/038Z;Ljava/util/List;)LX/0SWx;

    move-result-object v1

    const-string p1, "conflict_check"

    iget v0, v1, LX/0SWx;->LIZIZ:I

    invoke-static {v0}, LX/0SWh;->LJFF(I)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {v9 .. v14}, LX/0SWh;->LJIIZILJ(IIILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0SWx;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z
    .locals 1

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;)V
    .locals 7

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1c4g;

    iget v0, v4, LX/1c4g;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/1c4g;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/1c4g;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/1c4g;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4g;

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1c4g;->LJJI:Z

    const-string v0, "inactivate"

    invoke-static {v0, v1}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    iget-object v0, v1, LX/1c4g;->LIZIZ:LX/1c4i;

    invoke-interface {v0}, LX/1c4i;->Vo()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z
    .locals 5

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object p0, p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyAvoidControlSetting;->enable()Z

    move-result v0

    move v4, p3

    move v3, p2

    move v2, p1

    if-nez v0, :cond_1

    const-string p2, "live_effect_notify_avoid_control_enabled is false"

    :goto_0
    const-string p1, "availability_check"

    invoke-static/range {v2 .. v7}, LX/0SWh;->LJIIZILJ(IIILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    invoke-static {p0, v2, v3, v4}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p2, "rule is null"

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    const-string p2, ""

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;)Z
    .locals 6

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1c4g;

    iget v0, v4, LX/1c4g;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/1c4g;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/1c4g;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/1c4g;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z
    .locals 1

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->timely:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V
    .locals 2

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    sget-object v1, LX/10sq;->BIZ:LX/10sq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15rB;

    invoke-direct {v0, p1}, LX/15rB;-><init>(I)V

    invoke-static {p0, p2, v0, v1}, LX/0SWh;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/15rB;LX/10sq;)V

    return-void
.end method

.method public static LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z
    .locals 10

    move-object/from16 v9, p6

    move-object v7, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v7, v4

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    move-object v9, v4

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0SLi;->LJII:Z

    move-object v6, p4

    if-eqz v0, :cond_4

    sget-object v0, LX/0Scu;->AUTO_CONTROL:LX/0Scu;

    if-ne v6, v0, :cond_4

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must pass frequency control reasons, if it\'s frequency controlled."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0SSF;->LLI()LX/0Scr;

    move-result-object v3

    invoke-interface {p2}, LX/0SSF;->LJIILJJIL()LX/0Sct;

    move-result-object v4

    :goto_1
    move-object v5, p3

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, LX/0SLi;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Scr;LX/0Sct;LX/0Scl;LX/0Scu;Ljava/util/Map;ZLjava/util/Set;)Z

    move-result v0

    return v0

    :cond_5
    move-object v3, v4

    goto :goto_1
.end method

.method public static LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2

    invoke-interface {p2}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Scq;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Scq;->LJJIFFI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Scq;->LJIILLIIL:Z

    :cond_2
    return-void
.end method

.method public static LJIJJLI(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0P5w;)V
    .locals 11

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    if-eqz v5, :cond_6

    move-object v6, p2

    if-eqz v6, :cond_6

    move-object v7, p3

    if-eqz v7, :cond_6

    if-eqz p4, :cond_6

    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SLm;

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-interface {v0, p4, v5}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->DT2(LX/0P5w;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v0, v2, LX/0SLm;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0S3s;->LJJIIJZLJL:LX/0S3s;

    iget-object v0, v2, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "LIVE_BOTTOM_SHEET"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ry1;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-static {v8, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    const/4 v9, 0x0

    move-object p0, v10

    move-object p1, v10

    invoke-virtual/range {v4 .. v12}, LX/0SLi;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object v8, v10

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1c4g;

    iget-object v0, v0, LX/1c4g;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/1c4g;

    if-eqz v4, :cond_1

    iget v0, v4, LX/1c4g;->LJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1c4g;->LJJJI:I

    invoke-static {v2}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v3

    const-string v5, "manually_route"

    const/4 p0, 0x0

    move-object p1, p0

    invoke-static/range {v2 .. v7}, LX/16wa;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V

    const-string v0, "click"

    invoke-static {v0, v4}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z
    .locals 12

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    move-object v9, p0

    if-nez v9, :cond_0

    const-string v0, "DataChannel is null"

    invoke-static {v8, v9, v0}, LX/0SWh;->LIZ(LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v9}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "LiveNotifyContext is null"

    invoke-static {v8, v9, v0}, LX/0SWh;->LIZ(LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyAvoidControlSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "switch turned off, live_main_framework_update is false or live_effect_notify_avoid_control_enabled is false"

    invoke-static {v8, v9, v0}, LX/0SWh;->LIZ(LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/1c4i;->LIZIZ()I

    move-result v3

    invoke-interface {v8}, LX/1c4i;->getBiz()I

    move-result v2

    invoke-interface {v8}, LX/1c4i;->getScene()I

    move-result v0

    invoke-static {v9, v3, v2, v0}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v10

    const-wide/16 v4, 0x0

    const/4 p1, 0x0

    if-nez v10, :cond_3

    if-nez p2, :cond_8

    const-string v0, "rule is not found from server config or setting"

    invoke-static {v8, v9, v0}, LX/0SWh;->LIZ(LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v6, LX/1c4h;

    instance-of v0, v8, LX/16LZ;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/16LZ;

    invoke-interface {v0}, LX/16LZ;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-wide v11, v1, LX/0SLm;->LJI:J

    invoke-direct/range {v6 .. v12}, LX/1c4h;-><init>(Ljava/lang/String;LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;J)V

    invoke-static {v9, v6}, LX/0SWh;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    iget-wide v1, v6, LX/1c4g;->LJIJ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    const-string v0, "duplicate_ready"

    invoke-static {v0, v6}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    :goto_2
    iget-wide v1, v6, LX/1c4g;->LJIJI:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_4
    invoke-static {v9, v6}, LX/0SWh;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    sget-boolean v0, LX/0SEl;->LIZ:Z

    iget v2, v6, LX/1c4g;->LJIIIIZZ:I

    iget v1, v6, LX/1c4g;->LJIIJ:I

    iget v0, v6, LX/1c4g;->LJIIL:I

    invoke-static {v9, v2, v1, v0}, LX/0SEl;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)LX/1c4j;

    move-result-object v2

    iget-boolean v0, v2, LX/1c4j;->LIZ:Z

    if-nez v0, :cond_5

    sget-object v1, LX/10sq;->FC:LX/10sq;

    iput-object v2, v6, LX/1c4g;->LJJIIZI:LX/1c4j;

    iget v0, v2, LX/1c4j;->LIZIZ:I

    invoke-interface {v8, v0}, LX/1c4i;->To(I)V

    new-instance v0, LX/15rC;

    invoke-direct {v0, v2}, LX/15rC;-><init>(LX/1c4j;)V

    invoke-static {v9, v7, v0, v1}, LX/0SWh;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/15rB;LX/10sq;)V

    :cond_5
    iget-boolean v0, v2, LX/1c4j;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/0SWh;->LJ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v1, LX/1c4f;

    invoke-direct {v1}, LX/1c4f;-><init>()V

    const/16 v0, 0xb

    invoke-direct {v2, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0SWh;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_8
    new-instance v6, LX/1c4g;

    instance-of v0, v8, LX/16LZ;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, LX/16LZ;

    invoke-interface {v0}, LX/16LZ;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-wide v10, v1, LX/0SLm;->LJI:J

    const/4 p0, 0x1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {v6 .. v14}, LX/1c4g;-><init>(Ljava/lang/String;LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZILjava/util/List;)V

    invoke-static {v9, v6}, LX/0SWh;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    invoke-static {v9, v6}, LX/0SWh;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    if-eqz p3, :cond_a

    invoke-interface {p3}, LX/15wm;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1c4j;

    const/16 v0, 0xa

    invoke-direct {v2, p1, v1, v0}, LX/1c4j;-><init>(ILjava/lang/String;I)V

    sget-object v1, LX/10sq;->BIZ:LX/10sq;

    iput-object v2, v6, LX/1c4g;->LJJIIZI:LX/1c4j;

    iget v0, v2, LX/1c4j;->LIZIZ:I

    invoke-interface {v8, v0}, LX/1c4i;->To(I)V

    new-instance v0, LX/15rC;

    invoke-direct {v0, v2}, LX/15rC;-><init>(LX/1c4j;)V

    invoke-static {v9, v7, v0, v1}, LX/0SWh;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/15rB;LX/10sq;)V

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    invoke-static {v9, v6}, LX/0SWh;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    iget-wide v1, v6, LX/1c4g;->LJIJI:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3
.end method

.method public static LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SLm;

    if-nez v4, :cond_3

    return-void

    :cond_3
    sget-object v1, LX/0SLi;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v0, p2, LX/0Sco;

    if-eqz v0, :cond_6

    move-object v8, p2

    check-cast v8, LX/0Sco;

    invoke-virtual {v4}, LX/0SLm;->LIZJ()Ljava/util/Map;

    move-result-object v3

    const/4 v9, 0x0

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_a

    invoke-interface {p2}, LX/0Scl;->getComponentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_a

    invoke-interface {p2}, LX/0Scl;->LJIIIZ()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;

    if-eqz v0, :cond_a

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->recoverThresholdMs:J

    :goto_0
    iput-wide v5, v8, LX/0Sco;->LIZ:J

    invoke-virtual {v4}, LX/0SLm;->LIZJ()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, LX/0Scl;->getComponentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {p2}, LX/0Scl;->LJIIIZ()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->maxRecoverRemainMs:J

    :cond_5
    iput-wide v1, v8, LX/0Sco;->LIZIZ:J

    :cond_6
    invoke-interface {p2}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scq;

    if-nez v3, :cond_7

    new-instance v3, LX/0Scq;

    invoke-interface {p1}, LX/0SSF;->LLI()LX/0Scr;

    move-result-object v1

    invoke-interface {p1}, LX/0SSF;->LJIILJJIL()LX/0Sct;

    move-result-object v0

    invoke-direct {v3, p2, v1, v0, v4}, LX/0Scq;-><init>(LX/0Scl;LX/0Scr;LX/0Sct;LX/0SLm;)V

    invoke-interface {p2}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    instance-of v0, p1, LX/0P5v;

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/0Scl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0Scq;->LJJIFFI:Ljava/util/Map;

    invoke-virtual {v4, p2}, LX/0SLm;->LJI(LX/0Scl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notify_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, LX/0SLm;->LJIIL(LX/0Scl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_interruptable"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, LX/0SLm;->LJIIJ(LX/0Scl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resume_type_before"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, LX/0SLm;->LJIIJJI(LX/0Scl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resume_type_after"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, LX/0SLm;->LIZIZ(LX/0Scl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resume_type_before_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, LX/0SLm;->LIZLLL(LX/0Scl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resume_type_after_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, LX/0SLm;->LJ(LX/0Scl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_active_cut"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v3, LX/0Scq;->LJI:Z

    const/16 v2, 0x2e

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Scq;->LJI:Z

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Scq;->LJFF:J

    invoke-interface {p1}, LX/0SSF;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveNotifyLogRemoveReceiveSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "livesdk_notify_component_received"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, p0, v4, v3}, LX/16wa;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Receive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    return-void

    :cond_a
    const-wide/16 v5, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skip Receive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicate Receive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;Ljava/util/List;)Ljava/util/List;
    .locals 9

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    sget-object v0, LX/0SWh;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    if-eqz v2, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4h;

    iget-object v0, v0, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1c4h;

    sget-object v1, LX/0SWh;->LIZ:LX/0SWh;

    iget-object v0, v7, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5, v0, p1, p2}, LX/0SWh;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;LX/038Z;Ljava/util/List;)LX/0SWx;

    move-result-object v0

    iget-boolean v0, v0, LX/0SWx;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-static {p0, v0}, LX/0SWh;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v4, LX/17As;

    iget-object v3, v7, LX/1c4g;->LIZ:Ljava/lang/String;

    iget v2, v7, LX/1c4g;->LJIIIIZZ:I

    iget v1, v7, LX/1c4g;->LJIIJ:I

    iget v0, v7, LX/1c4g;->LJIIL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/17As;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    return-object v6
.end method

.method public static LJJIIZI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Scl;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2

    invoke-interface {p1}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LJJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V
    .locals 1

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SWh;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/0SWh;->LJIIIIZZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0SSF;",
            "LX/0Scl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v6, 0x0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return v6

    :cond_0
    if-nez p2, :cond_1

    return v6

    :cond_1
    move-object/from16 v9, p3

    if-nez v9, :cond_2

    return v6

    :cond_2
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_10

    invoke-interface {v9}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scq;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0Scq;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {v4}, LX/0Scq;->LJJIIJ()Z

    move-result v0

    iput-boolean v0, v4, LX/0Scq;->LJIIZILJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v0, v4, LX/0Scq;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Scq;->LJIJJLI:I

    :cond_4
    iget-wide v0, v4, LX/0Scq;->LJIILJJIL:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-nez v5, :cond_5

    iget v0, v4, LX/0Scq;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Scq;->LJIILL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Scq;->LJIILJJIL:J

    :cond_5
    iput-boolean v6, v4, LX/0Scq;->LJIILLIIL:Z

    iget-wide v0, v4, LX/0Scq;->LJIIL:J

    cmp-long v5, v0, v7

    if-eqz v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, LX/0Scq;->LJIIL:J

    sub-long/2addr v5, v0

    iput-wide v5, v4, LX/0Scq;->LJIILIIL:J

    iget-wide v0, v4, LX/0Scq;->LJIIJJI:J

    add-long/2addr v0, v5

    iput-wide v0, v4, LX/0Scq;->LJIIJJI:J

    iput-wide v7, v4, LX/0Scq;->LJIIL:J

    :cond_6
    invoke-virtual {v4}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Scq;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v4, LX/0Scq;->LJJIIZ:Ljava/lang/Integer;

    sget-object v6, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    move-object/from16 v1, p4

    invoke-static {v2, v0, v4, v1}, LX/16wa;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Active "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Scl;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdkapi/avoidance/setting/LiveNotifySlardarSampleRateSetting;->getValue()D

    move-result-wide v7

    cmpg-double v0, v10, v7

    if-gez v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->dl1()LX/0H53;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v11, "notify_component"

    const-string/jumbo v12, "ttlive_livesdk_notify_component_show"

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/0Scq;->LIZIZ:LX/0Scr;

    invoke-virtual {v0}, LX/0Scr;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notify_type"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0Scq;->LIZJ:LX/0Sct;

    invoke-virtual {v0}, LX/0Sct;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_type"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "business_type"

    invoke-interface {v9}, LX/0Scl;->getBusinessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sub_business_type"

    invoke-interface {v9}, LX/0Scl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "component_id"

    invoke-interface {v9}, LX/0Scl;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9}, LX/0Scl;->LIZLLL()LX/0u0t;

    move-result-object v0

    invoke-virtual {v0}, LX/0u0t;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "consume_type"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0SLi;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_type"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9}, LX/0Scl;->LJIIL()LX/0YUi;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0YUi;->LIZ:Z

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    :goto_0
    const-string v1, "1"

    const-string v7, "0"

    if-eqz v0, :cond_e

    move-object v5, v1

    :goto_1
    const-string v0, "has_window_focus"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "real_visibility"

    invoke-interface {v9}, LX/0Scl;->LJI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v5, v1

    :goto_2
    const-string v0, "pip_mode"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v1

    :goto_3
    const-string v0, "app_foreground"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9}, LX/0Scl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v1

    :goto_4
    const-string v0, "is_consume_repeatable"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, LX/0S3a;->LIZ:LX/0S3b;

    iget v0, v5, LX/0S3b;->LJI:I

    if-gtz v0, :cond_a

    invoke-virtual {v5}, LX/0S3b;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v5, LX/0S3b;->LJFF:I

    if-gtz v0, :cond_a

    invoke-virtual {v5}, LX/0S3b;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v7

    :goto_5
    const-string v0, "is_sheet_or_popup_showing"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SLm;->LIZLLL:LX/0SLk;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0SLk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    move-object v5, v1

    :goto_6
    const-string v0, "is_liking"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0SLm;->LIZLLL:LX/0SLk;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0SLk;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_7
    const-string v0, "is_scroll_state_idle"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "issue_timestamp"

    invoke-interface {v9}, LX/0Scl;->LJIILIIL()J

    move-result-wide v0

    invoke-virtual {v14, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "duration_from_issue_ms"

    invoke-virtual {v4}, LX/0Scq;->LJIJI()J

    move-result-wide v0

    invoke-virtual {v14, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "duration_from_enter_ms"

    invoke-virtual {v4}, LX/0Scq;->LJII()J

    move-result-wide v0

    invoke-virtual {v14, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "avoid_count"

    iget v0, v4, LX/0Scq;->LJIIJ:I

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "active_count"

    iget v0, v4, LX/0Scq;->LJIILL:I

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "avoid_duration_ms"

    iget-wide v0, v4, LX/0Scq;->LJIILIIL:J

    invoke-virtual {v14, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {v10 .. v15}, LX/0H53;->LJIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LX/0SLi;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return v3

    :cond_8
    move-object v1, v7

    goto :goto_7

    :cond_9
    move-object v5, v7

    goto :goto_6

    :cond_a
    move-object v5, v1

    goto :goto_5

    :cond_b
    move-object v5, v7

    goto/16 :goto_4

    :cond_c
    move-object v5, v7

    goto/16 :goto_3

    :cond_d
    move-object v5, v7

    goto/16 :goto_2

    :cond_e
    move-object v5, v7

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    return v6
.end method

.method public final LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Scr;LX/0Sct;LX/0Scl;LX/0Scu;Ljava/util/Map;ZLjava/util/Set;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0Scr;",
            "LX/0Sct;",
            "LX/0Scl;",
            "LX/0Scu;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v8, 0x0

    move-object/from16 v12, p1

    if-nez v12, :cond_0

    return v8

    :cond_0
    if-nez p2, :cond_1

    return v8

    :cond_1
    if-nez p3, :cond_2

    return v8

    :cond_2
    move-object/from16 v11, p4

    if-nez v11, :cond_3

    return v8

    :cond_3
    sget-object v7, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0SLm;

    if-nez v13, :cond_4

    return v8

    :cond_4
    sget-object v9, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    invoke-interface {v11}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Scq;

    if-eqz v14, :cond_16

    sget-object v0, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    const/4 v6, 0x1

    move-object/from16 v10, p5

    if-ne v10, v0, :cond_6

    iget v0, v14, LX/0Scq;->LJIJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0Scq;->LJIJJ:I

    invoke-interface {v11}, LX/0Scl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    invoke-virtual {v10}, LX/0Scu;->getKey()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, p8

    move-object/from16 v17, p6

    invoke-static/range {v12 .. v17}, LX/16wa;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Consumed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-virtual {v14}, LX/0Scq;->LJJIFFI()V

    iget-wide v0, v14, LX/0Scq;->LJIIL:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v14, LX/0Scq;->LJIIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v14, LX/0Scq;->LJIILIIL:J

    iget-wide v0, v14, LX/0Scq;->LJIIJJI:J

    add-long/2addr v0, v2

    iput-wide v0, v14, LX/0Scq;->LJIIJJI:J

    iput-wide v4, v14, LX/0Scq;->LJIIL:J

    :cond_7
    iget-object v0, v14, LX/0Scq;->LJJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v14, LX/0Scq;->LJJI:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-boolean v8, v14, LX/0Scq;->LJIILLIIL:Z

    iput-boolean v6, v14, LX/0Scq;->LJIIIZ:Z

    sget-object v0, LX/0SLi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_a

    invoke-interface {v0, v14}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p7, :cond_b

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/0SLi;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_b
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-interface {v11}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    if-ne v10, v0, :cond_d

    invoke-interface {v11}, LX/0Scl;->LJII()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdkapi/avoidance/setting/LiveNotifySlardarSampleRateSetting;->getValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->dl1()LX/0H53;

    move-result-object v15

    if-eqz v15, :cond_d

    const-string v16, "notify_component"

    const-string/jumbo v17, "ttlive_livesdk_notify_component_consumed"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v14, LX/0Scq;->LIZIZ:LX/0Scr;

    invoke-virtual {v0}, LX/0Scr;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notify_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, LX/0Scq;->LIZJ:LX/0Sct;

    invoke-virtual {v0}, LX/0Sct;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "business_type"

    invoke-interface {v11}, LX/0Scl;->getBusinessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sub_business_type"

    invoke-interface {v11}, LX/0Scl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "component_id"

    invoke-interface {v11}, LX/0Scl;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v11}, LX/0Scl;->LIZLLL()LX/0u0t;

    move-result-object v0

    invoke-virtual {v0}, LX/0u0t;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "consume_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0SLi;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "consume_method"

    invoke-virtual {v10}, LX/0Scu;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v11}, LX/0Scl;->LJIIL()LX/0YUi;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0YUi;->LIZ:Z

    if-ne v0, v6, :cond_15

    const/4 v0, 0x1

    :goto_1
    const-string v1, "1"

    const-string v4, "0"

    if-eqz v0, :cond_14

    move-object v2, v1

    :goto_2
    const-string v0, "has_window_focus"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v2, v1

    :goto_3
    const-string v0, "pip_mode"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v2, v1

    :goto_4
    const-string v0, "app_foreground"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v11}, LX/0Scl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v1

    :goto_5
    const-string v0, "is_consume_repeatable"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LX/0S3a;->LIZ:LX/0S3b;

    iget v0, v2, LX/0S3b;->LJI:I

    if-gtz v0, :cond_10

    invoke-virtual {v2}, LX/0S3b;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v2, LX/0S3b;->LJFF:I

    if-gtz v0, :cond_10

    invoke-virtual {v2}, LX/0S3b;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v2, v4

    :goto_6
    const-string v0, "is_sheet_or_popup_showing"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0SLm;->LIZLLL:LX/0SLk;

    if-eqz v0, :cond_f

    invoke-interface {v0, v12}, LX/0SLk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_f

    move-object v2, v1

    :goto_7
    const-string v0, "is_liking"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0SLm;->LIZLLL:LX/0SLk;

    if-eqz v0, :cond_e

    invoke-interface {v0, v12}, LX/0SLk;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    :goto_8
    const-string v0, "is_scroll_state_idle"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "issue_timestamp"

    invoke-interface {v11}, LX/0Scl;->LJIILIIL()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "duration_from_issue_ms"

    invoke-virtual {v14}, LX/0Scq;->LJIJI()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "duration_from_enter_ms"

    invoke-virtual {v14}, LX/0Scq;->LJII()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "avoid_count"

    iget v0, v14, LX/0Scq;->LJIIJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "active_count"

    iget v0, v14, LX/0Scq;->LJIILL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "recover_count"

    iget v0, v14, LX/0Scq;->LJIJJLI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "route_count"

    iget v0, v14, LX/0Scq;->LJIJJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "total_avoid_duration_ms"

    iget-wide v0, v14, LX/0Scq;->LJIIJJI:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "total_active_duration_ms"

    iget-wide v0, v14, LX/0Scq;->LJIJI:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "avoid_duration_ms"

    iget-wide v0, v14, LX/0Scq;->LJIILIIL:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "issue_receive_duration_ms"

    invoke-virtual {v14}, LX/0Scq;->LJJI()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v14, LX/0Scq;->LJII:J

    iget-wide v4, v14, LX/0Scq;->LJFF:J

    sub-long/2addr v0, v4

    const-string v4, "receive_ready_duration_ms"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v20, Lorg/json/JSONObject;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-interface/range {v15 .. v20}, LX/0H53;->LJIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_d
    iget-object v1, v14, LX/0Scq;->LJIL:LX/0XUn;

    if-eqz v1, :cond_5

    sget-object v0, LX/0S3Z;->LL:LX/0S3Z;

    invoke-virtual {v0, v12, v1}, LX/0S3Z;->Lx(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3w;)V

    goto/16 :goto_0

    :cond_e
    move-object v1, v4

    goto/16 :goto_8

    :cond_f
    move-object v2, v4

    goto/16 :goto_7

    :cond_10
    move-object v2, v1

    goto/16 :goto_6

    :cond_11
    move-object v2, v4

    goto/16 :goto_5

    :cond_12
    move-object v2, v4

    goto/16 :goto_4

    :cond_13
    move-object v2, v4

    goto/16 :goto_3

    :cond_14
    move-object v2, v4

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    return v8
.end method

.method public final LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Set;)V
    .locals 10

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object v4, p2

    if-nez v4, :cond_1

    return-void

    :cond_1
    move-object v5, p3

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Frequency Controlled "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    sget-object v6, LX/0Scu;->AUTO_CONTROL:LX/0Scu;

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, p4

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {p3}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Scq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Scq;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0Scq;->LJJIIJZLJL()V

    invoke-virtual {p0, p1}, LX/0SLi;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    return-void
.end method

.method public final LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0SSF;",
            "LX/0Scl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    if-nez p4, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {p3}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scq;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Scq;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_6

    :cond_4
    invoke-virtual {v2}, LX/0Scq;->LJJIIJZLJL()V

    if-eqz p5, :cond_5

    invoke-virtual {v2}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Scq;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v2, LX/0Scq;->LJJIIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03S3;->LJIL(Ljava/util/List;)V

    iput-object p7, v2, LX/0Scq;->LJJIIJZLJL:Ljava/lang/String;

    iput-object p8, v2, LX/0Scq;->LJJIIZ:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    invoke-static {p1, v0, v2, p6}, LX/16wa;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inactive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0SLi;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    return-void
.end method

.method public final LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/16Ju;Ljava/util/List;)V
    .locals 10

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v3, p2

    if-nez v3, :cond_1

    return-void

    :cond_1
    move-object v4, p3

    if-nez v4, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/16Ju;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scq;

    if-eqz v0, :cond_3

    move-object v5, p4

    iput-object v5, v0, LX/0Scq;->LJJIII:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, p0

    move-object v8, v7

    invoke-virtual/range {v1 .. v9}, LX/0SLi;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0SSF;",
            "LX/0Scl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v7, 0x1

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    return v7

    :cond_0
    move-object/from16 v6, p2

    if-nez v6, :cond_1

    return v7

    :cond_1
    move-object/from16 v3, p3

    if-nez v3, :cond_2

    return v7

    :cond_2
    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SLm;

    if-nez v4, :cond_3

    return v7

    :cond_3
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-interface {v3}, LX/0Scl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scq;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/0Scq;->LJIIIIZZ:Z

    const/16 v5, 0x2e

    if-nez v0, :cond_d

    iput-boolean v7, v2, LX/0Scq;->LJIIIIZZ:Z

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Scq;->LJII:J

    const-string v0, "livesdk_notify_component_ready"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v9, v4, v2}, LX/16wa;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;)V

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ready, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    instance-of v0, v6, LX/0P5v;

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/0Scl;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/0Scl;->getComponentType()I

    move-result v0

    invoke-interface {v3}, LX/0Scl;->LJIIIZ()V

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v14}, LX/0SLm;->LJIIIZ(II)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    sget-object v7, LX/0SLi;->LIZJ:Ljava/util/Map;

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Queue;

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/PriorityQueue;

    new-instance v1, LX/16KO;

    invoke-direct {v1, v4}, LX/16KO;-><init>(LX/0SLm;)V

    const/16 v0, 0xb

    invoke-direct {v5, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0, v9}, LX/0SLi;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    iget-boolean v0, v2, LX/0Scq;->LJIIIZ:Z

    if-nez v0, :cond_7

    new-instance v11, LX/0XUn;

    invoke-direct {v11, v2, v9}, LX/0XUn;-><init>(LX/0Scq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v11, v2, LX/0Scq;->LJIL:LX/0XUn;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, LX/0Scl;->getComponentType()I

    move-result v0

    invoke-interface {v3}, LX/0Scl;->LJIIIZ()V

    invoke-virtual {v4, v0, v14}, LX/0SLm;->LJIIIIZZ(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v6}, LX/0SSF;->LLJJJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v3}, LX/0Scl;->LJIIIIZZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0SLm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0IWY;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    sget-object v8, LX/0S3Z;->LL:LX/0S3Z;

    const-string v12, "MsgNotifyLifecycleManager"

    invoke-virtual/range {v8 .. v14}, LX/0S3Z;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0S3w;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    iget-object v0, v2, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v4, v0}, LX/0SLm;->LIZ(LX/0Scl;)J

    move-result-wide v0

    invoke-static {v9}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-lez v3, :cond_7

    iget-object v3, v2, LX/0Scq;->LJJI:LX/040a;

    if-nez v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, v4, LX/0SLm;->LJI:J

    sub-long/2addr v5, v3

    sub-long/2addr v0, v5

    cmp-long v3, v0, v7

    if-lez v3, :cond_7

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0XUm;

    invoke-direct {v3, v0, v1, v9, v13}, LX/0XUm;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v13, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0Scq;->LJJI:LX/040a;

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/0Scq;->LJJIII()Z

    move-result v0

    return v0

    :cond_8
    move-object v0, v13

    goto :goto_1

    :cond_9
    sget-object v0, LX/0S3s;->LJJJJ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v1

    instance-of v0, v1, LX/0P5v;

    if-eqz v0, :cond_b

    check-cast v1, LX/0P5v;

    if-eqz v1, :cond_b

    iget v0, v2, LX/0Scq;->LJIILL:I

    invoke-interface {v1, v0}, LX/0P5v;->LLLLIILL(I)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No priority defined, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not Conflict Controllable, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicate Ready, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    return v7
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 24

    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SLm;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SLi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-nez v7, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0SLi;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/PriorityQueue;

    invoke-direct {v9, v7}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v5, v2

    :cond_3
    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scq;

    if-eqz v4, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0Scq;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/16KU;

    invoke-direct {v0, v1, v2}, LX/16KU;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v6, v0}, LX/0SLm;->LIZ(LX/0Scl;)J

    move-result-wide v16

    invoke-static {v3}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_5

    cmp-long v0, v16, v14

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v0, v6, LX/0SLm;->LJI:J

    sub-long/2addr v12, v0

    sub-long v16, v16, v12

    cmp-long v0, v16, v14

    if-lez v0, :cond_5

    new-instance v1, LX/16KU;

    const-string/jumbo v0, "watch_early_duration"

    invoke-direct {v1, v0, v2}, LX/16KU;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->getComponentType()I

    move-result v12

    invoke-interface {v0}, LX/0Scl;->LJIIIZ()V

    const/4 v0, 0x0

    invoke-virtual {v6, v12, v0}, LX/0SLm;->LJIIIIZZ(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v0

    invoke-interface {v0}, LX/0SSF;->LLJJJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIIIZZ()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_23

    iget-object v0, v6, LX/0SLm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0IWY;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_3
    sget-object v0, LX/0S3Z;->LL:LX/0S3Z;

    invoke-virtual {v0, v3, v1}, LX/0S3Z;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const/16 v13, 0x13

    if-nez v5, :cond_12

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0Scq;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0Scq;->LJIILLIIL:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0Scq;->LJJ:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v6, v0}, LX/0SLm;->LJII(LX/0Scl;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v4, LX/0Scq;->LJIILL:I

    if-ge v0, v11, :cond_10

    iget v0, v4, LX/0Scq;->LJIIJ:I

    if-lez v0, :cond_a

    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->getComponentType()I

    move-result v10

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->firstRecoverInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;->delayMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    if-ne v10, v13, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    new-instance v12, LX/16K4;

    invoke-direct {v12, v4}, LX/16K4;-><init>(LX/0Scq;)V

    cmp-long v10, v0, v14

    if-gtz v10, :cond_d

    invoke-virtual {v12}, LX/16K4;->run()V

    :cond_b
    :goto_8
    iget-boolean v0, v4, LX/0Scq;->LJIIIZ:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0Scq;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v4

    :cond_c
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueueChanged Iteration. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v10}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v11

    new-instance v10, LX/0XUl;

    invoke-direct {v10, v0, v1, v12, v2}, LX/0XUl;-><init>(JLjava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v11, v2, v2, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0Scq;->LJJ:LX/040a;

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_f
    move-object v1, v2

    goto :goto_4

    :cond_10
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->interruptRecoverInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;->delayMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, LX/0Scq;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v6, v0}, LX/0SLm;->LJIIL(LX/0Scl;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_14

    new-instance v14, LX/16KX;

    iget-object v0, v5, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v0

    invoke-interface {v0}, LX/0SSF;->LJIILJJIL()LX/0Sct;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v0

    invoke-interface {v0}, LX/0SSF;->getUiInfo()LX/0S3v;

    invoke-direct {v14, v1}, LX/16KX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v6, v0}, LX/0SLm;->LJII(LX/0Scl;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;

    move-result-object v15

    if-eqz v15, :cond_1d

    iget-object v1, v4, LX/0Scq;->LIZ:LX/0Scl;

    instance-of v0, v1, LX/0Sco;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Sco;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0Sco;->LJIJJ()Z

    move-result v0

    if-ne v0, v11, :cond_1b

    const/4 v0, 0x3

    :goto_a
    new-instance v1, LX/16Jx;

    invoke-direct {v1, v10, v12, v0}, LX/16Jx;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1}, LX/16Jx;->LIZ()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    invoke-virtual {v1}, LX/16Jx;->LIZIZ()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v20, v10, 0x1

    iget-object v10, v4, LX/0Scq;->LJJ:LX/040a;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    invoke-virtual {v4}, LX/0Scq;->LJJIIJ()Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v20, :cond_c

    :cond_16
    if-eqz v0, :cond_1a

    iget-object v10, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v10}, LX/0Scl;->LJ()Z

    move-result v10

    if-eqz v10, :cond_1a

    const/4 v14, 0x0

    :goto_b
    iget-object v10, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v10}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v17

    iget-object v10, v4, LX/0Scq;->LIZ:LX/0Scl;

    const/16 v21, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v15, p0

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    invoke-virtual/range {v15 .. v23}, LX/0SLi;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v10, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v10}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v13

    instance-of v10, v13, LX/0P5v;

    if-eqz v10, :cond_17

    check-cast v13, LX/0P5v;

    if-eqz v13, :cond_17

    iget v12, v4, LX/0Scq;->LJIILL:I

    iget v11, v4, LX/0Scq;->LJIIJ:I

    iget-object v10, v4, LX/0Scq;->LIZ:LX/0Scl;

    xor-int/lit8 v20, v14, 0x1

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-interface/range {v15 .. v20}, LX/0P5v;->LLLFZ(IILX/0Scl;LX/16Jx;Z)V

    :cond_17
    if-nez v14, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_19

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    sget-object v0, LX/0Scu;->NON_RESUMABLE:LX/0Scu;

    iput-object v0, v4, LX/0Scq;->LJJII:LX/0Scu;

    :goto_c
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_18
    sget-object v0, LX/0Scu;->SHORT_REMAIN_TIME:LX/0Scu;

    iput-object v0, v4, LX/0Scq;->LJJII:LX/0Scu;

    goto :goto_c

    :cond_19
    sget-object v0, LX/0Scu;->REACH_MAX_ACTIVE_COUNT:LX/0Scu;

    iput-object v0, v4, LX/0Scq;->LJJII:LX/0Scu;

    goto :goto_c

    :cond_1a
    const/4 v14, 0x1

    goto :goto_b

    :cond_1b
    iget v1, v4, LX/0Scq;->LJIILL:I

    iget v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->maxActiveCount:I

    if-lt v1, v0, :cond_1c

    const/4 v0, 0x2

    goto/16 :goto_a

    :cond_1c
    if-ge v1, v11, :cond_1f

    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->getComponentType()I

    move-result v14

    iget-object v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->firstRecoverInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;->recover:Z

    if-ne v0, v11, :cond_1e

    const/4 v1, 0x1

    :goto_d
    if-ne v14, v13, :cond_20

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    :goto_e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v1, 0x0

    goto :goto_d

    :cond_1f
    iget-object v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentAvoidRuleV2;->interruptRecoverInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComponentRecoverInfo;->recover:Z

    if-ne v0, v11, :cond_21

    goto :goto_e

    :cond_20
    if-nez v1, :cond_1d

    :cond_21
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_22
    move-object v0, v2

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0S3s;->LJJJJ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scq;

    sget-object v8, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v0, v4, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v10

    iget-object v1, v4, LX/0Scq;->LIZ:LX/0Scl;

    iget-object v0, v4, LX/0Scq;->LJJII:LX/0Scu;

    const/16 v15, 0x40

    move-object v9, v3

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v8 .. v15}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    goto :goto_f

    :cond_25
    sget-object v1, LX/0SLi;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Queue Iteration Done: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v4, v7

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    return-void
.end method
