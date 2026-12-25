.class public final LX/0zCI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zBH;


# static fields
.field public static final LIZ:LX/0zCI;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/0zCK;

.field public static LIZLLL:LX/0zCK;

.field public static LJ:LX/0zCK;

.field public static final LJFF:LX/0zCJ;

.field public static LJI:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zCI;

    invoke-direct {v0}, LX/0zCI;-><init>()V

    sput-object v0, LX/0zCI;->LIZ:LX/0zCI;

    const-string v0, ""

    sput-object v0, LX/0zCI;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0zCJ;

    invoke-direct {v0}, LX/0zCJ;-><init>()V

    sput-object v0, LX/0zCI;->LJFF:LX/0zCJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(LX/0H0z;J)V
    .locals 5

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const-class v0, LX/1FFS;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0zCA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_3

    const-string v1, "special_icon"

    :goto_1
    const-string v0, "effect_icon_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const-string v1, "animation"

    :goto_2
    const-string v0, "method"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "normal"

    goto :goto_2

    :cond_3
    const-string v1, "normal_icon"

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIIJJI(LX/0H0z;)V
    .locals 2

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "live_take_detail"

    :goto_0
    const-string v0, "event_page"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "origin_entry_source"

    sget-object v0, LX/0zCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "live_take_page"

    goto :goto_0
.end method

.method public static LJIIL(LX/0H0z;LX/0zCK;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0zCK;->LJ:Ljava/lang/String;

    :goto_0
    const-string v0, "impr_position"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0zCK;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "resource_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/0zCK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "sticker_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0zCK;->LIZJ:Ljava/lang/String;

    :cond_0
    const-string v0, "sticker_name"

    invoke-virtual {p0, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0zCK;
    .locals 9

    new-instance v1, LX/0zCK;

    invoke-interface {p0}, LX/0TKz;->getEffectId()J

    move-result-wide v2

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0TL1;->LJIJJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0TKz;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x1

    :goto_1
    invoke-direct/range {v1 .. v9}, LX/0zCK;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0zCI;->LJ:LX/0zCK;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    const-string v0, "livesdk_live_background_panel_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "use_time"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/util/TreeMap;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/0zPj;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v0, v0, LX/0zPj;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v0, v0, LX/0zPj;->LIZ:I

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v0, v0, LX/0zPj;->LIZ:I

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "livesdk_live_background_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "sticker_position"

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_id_set"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_id_set"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "special_icon"

    :goto_2
    const-string v0, "effect_icon_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0zCI;->LJIIJJI(LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    const-string v1, "normal_icon"

    goto :goto_2
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    sget-object v2, LX/0zCI;->LJFF:LX/0zCJ;

    invoke-static {v2}, LX/0S9v;->LJIIIIZZ(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0zCI;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0zCK;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0zCJ;->LL:LX/0zCK;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2}, LX/0S9v;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0zCI;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0zCK;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0zCI;->LIZLLL:LX/0zCK;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0zCK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0zCI;->LJI:Ljava/lang/Long;

    sget-object v1, LX/0zCI;->LIZLLL:LX/0zCK;

    if-nez v1, :cond_3

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v3, LX/0zCI;->LJ:LX/0zCK;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SMD;->LIZLLL(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/0SMD;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0zCI;->LIZLLL:LX/0zCK;

    sput-object v0, LX/0zCI;->LJ:LX/0zCK;

    :goto_2
    const-string v0, "livesdk_live_take_background_select"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    sget-object v0, LX/0zCI;->LIZLLL:LX/0zCK;

    invoke-static {v3, v0}, LX/0zCI;->LJIIL(LX/0H0z;LX/0zCK;)V

    invoke-static {v3}, LX/0zCI;->LJIIJJI(LX/0H0z;)V

    if-nez p1, :cond_a

    const-string v1, "remove_background"

    :goto_3
    const-string v0, "element_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "concurrent_sticker_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "concurrent_resource_id"

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "concurrent_sticker_name"

    invoke-interface {v2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0zCI;->LJIIJ(LX/0H0z;J)V

    :cond_9
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_a
    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "green_screen"

    goto :goto_3

    :cond_b
    const-string v1, "background_tool"

    goto :goto_3

    :cond_c
    sget-object v1, LX/0zCI;->LIZLLL:LX/0zCK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TAH;->LJ(LX/0zCK;Z)V

    goto :goto_2
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0zCI;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJI()V
    .locals 5

    sget-object v1, LX/0zCI;->LIZJ:LX/0zCK;

    if-eqz v1, :cond_2

    sget-object v0, LX/0zCI;->LIZLLL:LX/0zCK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0zCI;->LIZJ:LX/0zCK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TAH;->LJ(LX/0zCK;Z)V

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const-string v0, "livesdk_live_background_use_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    invoke-static {v2, v0}, LX/0zCI;->LJIIL(LX/0H0z;LX/0zCK;)V

    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0zCK;->LJI:J

    :goto_0
    sub-long/2addr v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "use_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0zCK;->LIZ:J

    invoke-static {v2, v0, v1}, LX/0zCI;->LJIIJ(LX/0H0z;J)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    if-eqz v0, :cond_3

    sget-object v0, LX/0zCI;->LIZLLL:LX/0zCK;

    if-nez v0, :cond_3

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, LX/0SMD;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v0}, LX/0SMD;->LJ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x8

    invoke-static {v0, v1, v2, v2}, LX/0TAH;->LJIILIIL(JLwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0TAH;->LIZIZ(J)V

    :cond_4
    :goto_1
    sget-object v0, LX/0zCI;->LIZLLL:LX/0zCK;

    sput-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    sput-object v2, LX/0zCI;->LIZLLL:LX/0zCK;

    return-void

    :cond_5
    sget-object v0, LX/0zCI;->LIZLLL:LX/0zCK;

    if-nez v0, :cond_4

    sput-object v2, LX/0zCI;->LJ:LX/0zCK;

    goto :goto_1

    :cond_6
    move-wide v0, v3

    goto :goto_0
.end method

.method public final LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "livesdk_live_background_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    invoke-static {v1, v0}, LX/0zCI;->LJIIL(LX/0H0z;LX/0zCK;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_live_take_background_select"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, LX/0zCI;->LIZJ:LX/0zCK;

    invoke-static {v2, v0}, LX/0zCI;->LJIIL(LX/0H0z;LX/0zCK;)V

    invoke-static {v2}, LX/0zCI;->LJIIJJI(LX/0H0z;)V

    const-string v1, "element_type"

    const-string v0, "remove_background"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0zCI;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0zCI;->LJI:Ljava/lang/Long;

    return-void
.end method
