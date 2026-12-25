.class public final LX/0zBW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rkL;


# static fields
.field public static final LIZ:LX/0zBW;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LJFF:LX/0zBY;

.field public static LJI:LX/0zBY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zBW;

    invoke-direct {v0}, LX/0zBW;-><init>()V

    sput-object v0, LX/0zBW;->LIZ:LX/0zBW;

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zBW;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0zBW;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zBY;)V
    .locals 4

    invoke-static {p1}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_avatar"

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "resource_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sticker_name"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const-string v1, "-1"

    :goto_0
    const-string v0, "sticker_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_sticker_name"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_resource_id"

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sub_sticker_default"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "sub_impr_position"

    invoke-virtual {p0, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_avatar_user_create"

    const-string v0, "0"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_avatar_count"

    invoke-virtual {p0, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_avatar_count"

    invoke-virtual {p0, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIL(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-interface {p1}, LX/0TKz;->getPosition()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_position"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_id"

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_name"

    invoke-interface {p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_sticker_id"

    invoke-interface {p1}, LX/0TL1;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_sticker_name"

    invoke-interface {p1}, LX/0TL1;->LJLLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_resource_id"

    invoke-interface {p1}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "is_sub_sticker_default"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_impr_position"

    invoke-interface {p1}, LX/0TKz;->getPosition()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab"

    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestUsedEffectChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_1
    move-object v0, v2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_same_effect_scene"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TKz;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    sget-object v0, LX/0zBW;->LJI:LX/0zBY;

    sput-object v0, LX/0zBW;->LJFF:LX/0zBY;

    invoke-static {p1}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0zBY;

    invoke-direct {v0}, LX/0zBY;-><init>()V

    :goto_0
    sput-object v0, LX/0zBW;->LJI:LX/0zBY;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0zBW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBX;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0zBW;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/TreeMap;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/0zPj;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v4, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0TKz;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p4

    move-object/from16 v9, p1

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v0, v0, LX/0zPj;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "props"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v0, v0, LX/0zPj;->LIZ:I

    if-nez v0, :cond_4

    const-string v0, "none"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestUsedEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v14

    :cond_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v9, v0, LX/0zPj;->LIZ:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v13

    if-ne v9, v0, :cond_5

    const-string v0, "expandButton"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v0, v0, LX/0zPj;->LIZ:I

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "0"

    :cond_7
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zPj;

    iget v0, v0, LX/0zPj;->LIZ:I

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    move-object v1, v14

    goto/16 :goto_0

    :cond_b
    const-string v0, "livesdk_guest_connection_sticker_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "tab"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_position"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_id_set"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_id_set"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_same_effect_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "same_effect_sticker_id_set"

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0H0z;->LJJIIJ(Z)V

    sget-object v1, LX/0rKJ;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v4, "multi_guest_countdownforall"

    :cond_c
    :goto_2
    const-string v0, "event_page"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void

    :cond_d
    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v4, v0

    goto :goto_2
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0zBW;->LJFF:LX/0zBY;

    if-eqz v0, :cond_7

    const-string v1, "-1"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_0
    sget-object v1, LX/0zBW;->LIZLLL:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const-string v0, "livesdk_guest_connection_sticker_use_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "use_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zBW;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_2
    const-string v0, "is_connection_default"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, p2}, LX/0zBW;->LJIIL(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIIJ(Z)V

    sget-object v0, LX/0zBW;->LJFF:LX/0zBY;

    invoke-static {v2, p1, v0}, LX/0zBW;->LJIIJJI(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zBY;)V

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    iget-object v0, v2, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0H10;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)LX/0H10;

    :cond_0
    sget-object v1, LX/0rKJ;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "multi_guest_countdownforall"

    :cond_1
    :goto_3
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_4
    const-string v1, ""

    goto :goto_3

    :cond_5
    const-string v1, "0"

    goto :goto_2

    :cond_6
    move-wide v0, v4

    goto :goto_1

    :cond_7
    const-wide/16 v6, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v6

    goto/16 :goto_0
.end method

.method public final LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLjava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sput-object p1, LX/0zBW;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    invoke-static {p1}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zBW;->LJI:LX/0zBY;

    if-eqz v0, :cond_2

    return-void

    :cond_1
    sget-object v0, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v4, LX/0zBY;

    invoke-direct {v4}, LX/0zBY;-><init>()V

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    sget-object v0, LX/0zBW;->LJI:LX/0zBY;

    sput-object v0, LX/0zBW;->LJFF:LX/0zBY;

    invoke-static {p1}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    sput-object v1, LX/0zBW;->LJI:LX/0zBY;

    :cond_4
    sput-object p1, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v0, "livesdk_guest_connection_sticker_select"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, p1, p2}, LX/0zBW;->LJIIL(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIIJ(Z)V

    invoke-static {v2, p1, v4}, LX/0zBW;->LJIIJJI(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zBY;)V

    const-string v1, "is_connection_default"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_6

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_5

    iget-object p5, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez p5, :cond_6

    :cond_5
    const-string p5, ""

    :cond_6
    const-string v0, "event_page"

    invoke-virtual {v2, p5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SMD;->LJIILJJIL(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SMD;->LJIIZILJ(Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0SMD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V
    .locals 5

    sget-object v4, LX/0zBW;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBX;

    sget-object v1, LX/0zBW;->LJI:LX/0zBY;

    iput-object p1, v2, LX/0zBX;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p2, v2, LX/0zBX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p4, :cond_1

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_0

    iget-object p4, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez p4, :cond_1

    :cond_0
    const-string p4, ""

    :cond_1
    iput-object p4, v2, LX/0zBX;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, v2, LX/0zBX;->LLJJIJIL:I

    iput-object v1, v2, LX/0zBX;->LLJJJ:LX/0zBY;

    invoke-static {p1}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zBW;->LJI:LX/0zBY;

    if-eqz v0, :cond_2

    const-string v1, "-1"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0zBW;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBX;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_guest_connection_sticker_close_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "panel_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIIJ(Z)V

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "livesdk_guest_connection_sticker_tab_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "tab"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIIJ(Z)V

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 4

    const/4 v3, 0x0

    sput-object v3, LX/0rKJ;->LIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    sget-object v1, LX/0zBW;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBX;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v3, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBX;

    iput-object v3, v0, LX/0zBX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v0, LX/0zBX;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v3, v0, LX/0zBX;->LLJJJ:LX/0zBY;

    sget-object v0, LX/0zBW;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v3, LX/0zBW;->LJFF:LX/0zBY;

    sput-object v3, LX/0zBW;->LJI:LX/0zBY;

    return-void
.end method
