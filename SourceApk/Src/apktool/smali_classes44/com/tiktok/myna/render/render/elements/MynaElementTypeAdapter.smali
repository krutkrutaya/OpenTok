.class public final Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "LX/1WqY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:Lcom/google/gson/w;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/w;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZIZ:Lcom/google/gson/w;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/gson/n;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_1
    return-object v1
.end method

.method public static LIZIZ(Ljava/util/List;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getAction()Ljava/util/Map;

    move-result-object v0

    const-string v2, "bind_tap"

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getAction()Ljava/util/Map;

    move-result-object v0

    const-string v1, "bind_long_press"

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Wpo;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Wpo;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return v5

    :cond_5
    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_6
    return v6

    :cond_7
    return v6
.end method

.method public static LIZJ(Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-block"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_2
    return v5

    :cond_3
    return v5
.end method

.method public static LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/03FC;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 60

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    return-object v16

    :cond_0
    new-instance v35, Ljava/util/HashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/HashMap;-><init>()V

    new-instance v33, Ljava/util/HashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/HashMap;-><init>()V

    new-instance v32, Ljava/util/HashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/HashMap;-><init>()V

    new-instance v31, Ljava/util/HashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    new-instance v30, Ljava/util/HashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/HashMap;-><init>()V

    new-instance v29, Ljava/util/HashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/HashMap;-><init>()V

    new-instance v28, LX/05Kr;

    invoke-direct/range {v28 .. v28}, LX/05Kr;-><init>()V

    new-instance v27, LX/05Kr;

    invoke-direct/range {v27 .. v27}, LX/05Kr;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_30

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_30

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, v3, LX/05Kr;->element:Z

    invoke-static {}, LX/04GW;->LJ()Z

    move-result v26

    invoke-static {}, LX/04GW;->LJFF()Z

    move-result v25

    invoke-virtual {v4}, LX/03FC;->LIZIZ()V

    const-string v24, ""

    move-object/from16 v17, v16

    move-object/from16 v13, v16

    move-object/from16 v5, v16

    move-object/from16 v15, v16

    move-object/from16 v14, v16

    move-object/from16 v18, v16

    move-object/from16 v12, v16

    move-object/from16 v52, v16

    move-object/from16 v39, v16

    move-object/from16 v1, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v0, v24

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/03FC;->LJJIIZ()Z

    move-result v7

    const-string v11, "view"

    const-string v10, "display"

    const-string v6, "text"

    if-eqz v7, :cond_31

    invoke-virtual {v4}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v19

    const/4 v8, 0x2

    move-object/from16 v9, p0

    sparse-switch v19, :sswitch_data_0

    :cond_2
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :sswitch_0
    const-string v6, "storage"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    move-object/from16 v6, v30

    invoke-virtual {v9, v4, v6, v7}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJ(LX/03FC;Ljava/util/HashMap;LX/038Y;)Ljava/util/Map;

    move-result-object v14

    goto :goto_1

    :cond_3
    iget-object v6, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/HashMap;

    move-object/from16 v6, v30

    invoke-static {v14, v6}, LX/0z4Y;->LIZ(Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_1

    :sswitch_1
    const-string v6, "actions"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v7, LX/0zaP;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v7, v6

    const/4 v6, 0x1

    if-eq v7, v6, :cond_6

    if-ne v7, v8, :cond_d

    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    :goto_2
    const/4 v12, 0x0

    :goto_3
    if-eqz v2, :cond_1

    if-nez v23, :cond_1

    if-eqz v12, :cond_1

    const-string v9, "bind_tap"

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "bind_long_press"

    if-nez v6, :cond_5

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v7, 0x0

    :goto_4
    move-object/from16 v6, v29

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move-object/from16 v6, v29

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_4
    iput-boolean v7, v3, LX/05Kr;->element:Z

    const/16 v23, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    iput-boolean v7, v3, LX/05Kr;->element:Z

    const/16 v23, 0x1

    goto :goto_4

    :cond_6
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, LX/03FC;->LIZIZ()V

    :cond_7
    :goto_5
    invoke-virtual {v4}, LX/03FC;->LJJIIZ()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, LX/0zaP;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    if-eq v6, v8, :cond_b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_9

    const/4 v7, 0x4

    if-ne v6, v7, :cond_a

    invoke-virtual {v4}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_6
    invoke-static {v10}, LX/0yhI;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v7, v29

    invoke-virtual {v7, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_7

    invoke-virtual {v12, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v6, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJFF:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    :goto_7
    const/4 v7, 0x0

    :goto_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, LX/03FC;->LJII()V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    goto/16 :goto_2

    :sswitch_2
    const-string v6, "elements"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v7

    sget-object v6, LX/03FE;->NULL:LX/03FE;

    if-ne v7, v6, :cond_e

    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_1

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/03FC;->LIZ()V

    :cond_f
    :goto_9
    invoke-virtual {v4}, LX/03FC;->LJJIIZ()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v9, v4}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL(LX/03FC;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v7, :cond_15

    if-nez v22, :cond_10

    iget-object v6, v7, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v6, :cond_10

    const/16 v22, 0x1

    :cond_10
    if-nez v21, :cond_15

    iget-object v6, v7, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    :cond_11
    iget-object v6, v7, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    :cond_12
    iget-object v6, v7, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    :cond_13
    iget-object v6, v7, LX/1Wpo;->LJII:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    :cond_14
    iget-object v6, v7, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    :cond_15
    :goto_a
    if-eqz v2, :cond_16

    if-nez v20, :cond_16

    iget-boolean v6, v8, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    if-eqz v6, :cond_16

    const/16 v20, 0x1

    :cond_16
    if-eqz v26, :cond_f

    iget-boolean v6, v3, LX/05Kr;->element:Z

    if-eqz v6, :cond_f

    iget-boolean v6, v8, Lcom/tiktok/myna/render/render/MynaElement;->hasClick:Z

    if-eqz v6, :cond_f

    iget-boolean v6, v8, Lcom/tiktok/myna/render/render/MynaElement;->hasZIndex:Z

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/05Kr;->element:Z

    goto :goto_9

    :cond_17
    const/16 v21, 0x1

    goto :goto_a

    :cond_18
    invoke-virtual {v4}, LX/03FC;->LJI()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    move-object/from16 v52, v10

    goto/16 :goto_1

    :sswitch_3
    const-string v6, "if"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_4
    const-string v6, "for"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v6

    if-eqz v6, :cond_21

    sget-object v7, LX/0znJ;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v7, v6

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1a

    if-ne v7, v8, :cond_21

    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    :cond_19
    :goto_b
    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v4}, LX/03FC;->LIZIZ()V

    const/16 v56, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    :goto_c
    invoke-virtual {v4}, LX/03FC;->LJJIIZ()Z

    move-result v6

    const-string v8, "index"

    const-string v7, "item"

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    :cond_1b
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    goto :goto_c

    :sswitch_5
    const-string v7, "end"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v58

    goto :goto_c

    :sswitch_6
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :sswitch_7
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :sswitch_8
    const-string v7, "items"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v56

    goto :goto_c

    :sswitch_9
    const-string v7, "start"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v57

    goto :goto_c

    :sswitch_a
    const-string v7, "item_key"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v59

    goto :goto_c

    :cond_1c
    invoke-virtual {v4}, LX/03FC;->LJII()V

    if-eqz v56, :cond_1d

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_22

    :cond_1d
    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_22

    :cond_1e
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_22

    :cond_1f
    if-eqz v57, :cond_20

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_22

    :cond_20
    if-eqz v58, :cond_19

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_22

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    goto/16 :goto_b

    :cond_22
    new-instance v39, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_23

    move-object v8, v10

    :cond_23
    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_24

    move-object v7, v11

    :cond_24
    if-nez v56, :cond_25

    move-object/from16 v56, v24

    :cond_25
    if-nez v57, :cond_26

    move-object/from16 v57, v24

    :cond_26
    if-nez v58, :cond_27

    move-object/from16 v58, v24

    :cond_27
    if-nez v59, :cond_28

    move-object/from16 v59, v24

    :cond_28
    move-object/from16 v53, v39

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    invoke-direct/range {v53 .. v59}, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "attr"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v2, :cond_29

    new-instance v7, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    const/4 v6, 0x5

    invoke-direct {v7, v3, v6}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;-><init>(LX/05Kr;I)V

    move-object/from16 v6, v33

    invoke-virtual {v9, v4, v6, v7}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJ(LX/03FC;Ljava/util/HashMap;LX/038Y;)Ljava/util/Map;

    move-result-object v13

    goto/16 :goto_1

    :cond_29
    iget-object v6, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    move-object/from16 v6, v33

    invoke-static {v13, v6}, LX/0z4Y;->LIZ(Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "elif"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "else"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_e
    const-string v6, "meta"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJII:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/tiktok/myna/render/render/MynaTemplateMeta;

    move-object/from16 v16, v6

    goto/16 :goto_1

    :sswitch_f
    const-string v8, "type"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v4}, LX/0z4Y;->LIZIZ(LX/03FC;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    iget-boolean v7, v3, LX/05Kr;->element:Z

    if-eqz v7, :cond_1

    sget-object v7, LX/1Wpz;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2a

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "image"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJ()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    goto/16 :goto_1

    :cond_2a
    const/4 v6, 0x0

    iput-boolean v6, v3, LX/05Kr;->element:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v6, "props"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/Map;

    move-object/from16 v17, v6

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "style"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2d

    if-eqz v26, :cond_2c

    new-instance v7, LX/1WqT;

    move-object/from16 v6, v27

    move/from16 v5, v25

    move-object/from16 v1, v28

    invoke-direct {v7, v6, v5, v1, v3}, LX/1WqT;-><init>(LX/05Kr;ZLX/05Kr;LX/05Kr;)V

    :goto_d
    move-object/from16 v1, v32

    invoke-virtual {v9, v4, v1, v7}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJ(LX/03FC;Ljava/util/HashMap;LX/038Y;)Ljava/util/Map;

    move-result-object v5

    :goto_e
    if-eqz v5, :cond_2b

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_2e

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2b
    const/4 v1, 0x0

    goto :goto_f

    :cond_2c
    const/4 v7, 0x0

    goto :goto_d

    :cond_2d
    iget-object v1, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v1, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    move-object/from16 v1, v32

    invoke-static {v5, v1}, LX/0z4Y;->LIZ(Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_e

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string v6, "animations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJI:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/Map;

    move-object/from16 v18, v6

    goto/16 :goto_1

    :sswitch_13
    const-string v6, "active_style"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2f

    const/4 v7, 0x0

    move-object/from16 v6, v31

    invoke-virtual {v9, v4, v6, v7}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJ(LX/03FC;Ljava/util/HashMap;LX/038Y;)Ljava/util/Map;

    move-result-object v15

    goto/16 :goto_1

    :cond_2f
    iget-object v6, v9, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    move-object/from16 v6, v31

    invoke-static {v15, v6}, LX/0z4Y;->LIZ(Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_31
    const/16 v40, 0x0

    invoke-virtual {v4}, LX/03FC;->LJII()V

    new-instance v4, Lcom/tiktok/myna/render/render/MynaElement;

    move-object/from16 v47, v4

    move-object/from16 v48, v0

    move-object/from16 v49, v16

    move-object/from16 v50, v17

    move-object/from16 v51, v13

    move-object/from16 v53, v5

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v18

    move-object/from16 v57, v12

    move-object/from16 v58, v40

    invoke-direct/range {v47 .. v58}, Lcom/tiktok/myna/render/render/MynaElement;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateMeta;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_32

    invoke-virtual/range {v32 .. v32}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_32

    if-nez v39, :cond_32

    if-nez v44, :cond_32

    if-nez v45, :cond_32

    if-nez v46, :cond_32

    if-nez v1, :cond_32

    invoke-virtual/range {v35 .. v35}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_32

    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_32

    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_32

    invoke-virtual/range {v30 .. v30}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_38

    :cond_32
    invoke-virtual/range {v35 .. v35}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    move-object/from16 v35, v40

    :cond_33
    invoke-virtual/range {v33 .. v33}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34

    move-object/from16 v33, v40

    :cond_34
    invoke-virtual/range {v32 .. v32}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    move-object/from16 v37, v40

    :goto_10
    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_35

    move-object/from16 v31, v40

    :cond_35
    invoke-virtual/range {v30 .. v30}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_36

    move-object/from16 v30, v40

    :cond_36
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    move-object/from16 v40, v29

    :cond_37
    move-object/from16 v5, v32

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v5, LX/1Wpo;

    move-object/from16 v34, v5

    move-object/from16 v36, v33

    move-object/from16 v38, v31

    move-object/from16 v41, v30

    move-object/from16 v42, v7

    move-object/from16 v43, v1

    invoke-direct/range {v34 .. v46}, LX/1Wpo;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    :cond_38
    move/from16 v1, v22

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    move/from16 v1, v21

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasIfOrDisplay:Z

    iget-boolean v1, v3, LX/05Kr;->element:Z

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    move-object/from16 v1, v27

    iget-boolean v1, v1, LX/05Kr;->element:Z

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->hasZIndex:Z

    move/from16 v1, v23

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->hasClick:Z

    if-eqz v0, :cond_3f

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v52, :cond_3f

    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v4}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v6}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    const-string v1, "inline-block"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v6}, Lcom/tiktok/myna/render/render/MynaElement;->getAttr()Ljava/util/Map;

    move-result-object v1

    const-string v5, "tail_show_mode"

    if-eqz v1, :cond_3e

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->textHasTail:Z

    :cond_39
    :goto_11
    if-eqz v2, :cond_43

    iget-boolean v1, v3, LX/05Kr;->element:Z

    if-eqz v1, :cond_3b

    invoke-static/range {v52 .. v52}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZIZ(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static/range {v52 .. v52}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZJ(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_3a
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    :cond_3b
    :goto_12
    if-eqz v20, :cond_43

    sget-object v1, LX/1Wpz;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_41

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "x-countdown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3c
    if-eqz v26, :cond_43

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_43

    if-eqz v52, :cond_43

    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/render/MynaElement;

    iget-boolean v0, v1, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    goto :goto_13

    :cond_3e
    iget-object v1, v6, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_39

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->textHasTail:Z

    goto :goto_11

    :cond_3f
    if-eqz v2, :cond_43

    goto :goto_12

    :cond_40
    move-object/from16 v37, v32

    goto/16 :goto_10

    :cond_41
    if-eqz v52, :cond_43

    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/render/MynaElement;

    iget-boolean v0, v1, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    goto :goto_14

    :cond_43
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_0
        -0x453fb703 -> :sswitch_1
        -0x7f3f09 -> :sswitch_2
        0xd1d -> :sswitch_3
        0x18cc9 -> :sswitch_4
        0x2dd9f1 -> :sswitch_b
        0x2f8c04 -> :sswitch_c
        0x2f8d39 -> :sswitch_d
        0x331605 -> :sswitch_e
        0x368f3a -> :sswitch_f
        0x65fc970 -> :sswitch_10
        0x68b1db1 -> :sswitch_11
        0x12b8556f -> :sswitch_12
        0x69612338 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x188db -> :sswitch_5
        0x317b13 -> :sswitch_6
        0x5fb28d2 -> :sswitch_7
        0x5fde7c0 -> :sswitch_8
        0x68ac462 -> :sswitch_9
        0x46348733 -> :sswitch_a
    .end sparse-switch
.end method

.method public final LJ(LX/03FC;Ljava/util/HashMap;LX/038Y;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    return-object v6

    :cond_0
    sget-object v1, LX/0zaP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/TypeAdapter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0yhI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->STRING:LX/03FE;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v2, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v1, v0, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-object v3
.end method

.method public final bridge synthetic read(LX/03FC;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZLLL(LX/03FC;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/1WqY;

    instance-of v0, p2, Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_e

    check-cast p2, Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz p2, :cond_e

    new-instance v1, Lcom/google/gson/internal/bind/b;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/b;-><init>()V

    iget-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/gson/internal/bind/b;->LJJLIIIJL()Lcom/google/gson/k;

    move-result-object v3

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_d

    iget-object v4, p2, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/1Wpo;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1Wpo;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    const-string v5, "style"

    if-nez v0, :cond_1

    invoke-static {v3, v5}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    const-string v1, ":display"

    iget-object v0, v4, LX/1Wpo;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    const-string v1, "display"

    iget-object v0, v4, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    const-string v0, "attr"

    invoke-static {v3, v0, v1}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1Wpo;->LIZJ:Ljava/util/Map;

    invoke-static {v3, v5, v0}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/1Wpo;->LIZLLL:Ljava/util/Map;

    const-string v0, "active_style"

    invoke-static {v3, v0, v1}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/1Wpo;->LJFF:Ljava/util/Map;

    const-string v0, "actions"

    invoke-static {v3, v0, v1}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/1Wpo;->LJI:Ljava/util/Map;

    const-string v0, "storage"

    invoke-static {v3, v0, v1}, Lcom/tiktok/myna/render/render/elements/MynaElementTypeAdapter;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v4, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v5, :cond_8

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->target:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "items"

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->target:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->itemKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->itemKey:Ljava/lang/String;

    const-string v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->itemKey:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->indexKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->indexKey:Ljava/lang/String;

    const-string v1, "index"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->indexKey:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->start:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "start"

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->start:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->end:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "end"

    iget-object v0, v5, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->end:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "for"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_8
    iget-object v1, v4, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "if"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "elif"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "else"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3, p1}, Lcom/google/gson/internal/w;->LIZIZ(Lcom/google/gson/k;LX/03qO;)V

    return-void

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_e
    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void
.end method
