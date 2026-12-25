.class public final Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;
.super LX/0ED5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0ntP;,
        Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ED5;-><init>()V

    return-void
.end method

.method public static LIZJ(ILjava/util/Map;)Ljava/util/Map;
    .locals 22

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const/16 v12, 0x5f

    invoke-static {v5, v12, v8}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v1, :cond_4

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v12, :cond_3

    if-ltz v11, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_2
    if-le v1, v11, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v10, v1, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v9, [C

    aput-char v12, v1, v8

    const/4 v0, 0x6

    invoke-static {v8, v0, v2, v8, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v9, :cond_b

    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    const/16 v1, 0xa

    move/from16 v8, p0

    if-ge v8, v1, :cond_6

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v6, Ljava/util/Map;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LIZJ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_6
    :goto_6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/Map;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LIZJ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v6, v3

    goto :goto_6

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v20, LX/0ZBO;

    invoke-direct/range {v20 .. v20}, LX/0ZBO;-><init>()V

    const/16 v21, 0x1e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_c
    return-object v7
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 25

    move-object/from16 v4, p1

    check-cast v4, LX/0ETi;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v12, LX/1A3L;

    invoke-interface {v4}, LX/0ETi;->getMessageType()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0ETi;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/0ETi;->getContent()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v4}, LX/0ETi;->getMessageType()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_e

    const-string/jumbo v0, "video_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v15, LX/0nQF;

    const-string v0, "items"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LIZJ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedHashMap;

    const-string v0, "awemeId"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_1
    const-string v22, ""

    :cond_2
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cover"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_c

    const-string/jumbo v0, "urlList"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v1, LX/1A3J;

    if-eqz v8, :cond_a

    const-string/jumbo v0, "width"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_5
    if-eqz v8, :cond_8

    const-string v0, "height"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_5
    const-string/jumbo v0, "title"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_7
    const-string v0, "duration"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_8
    move-object/from16 v24, v2

    move-object/from16 v18, v1

    move/from16 v20, v5

    invoke-direct/range {v18 .. v24}, LX/1A3J;-><init>(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object/from16 v21, v17

    goto :goto_8

    :cond_7
    move-object/from16 v23, v17

    goto :goto_7

    :cond_8
    move-object/from16 v8, v17

    goto :goto_6

    :cond_9
    const/16 v19, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v9, v17

    goto :goto_4

    :cond_b
    move-object/from16 v8, v17

    :cond_c
    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_d
    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_e
    move-object/from16 v15, v17

    goto :goto_9

    :cond_f
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-direct {v15, v6}, LX/0nQF;-><init>(Ljava/util/List;)V

    :goto_9
    invoke-interface {v4}, LX/0ETi;->getInteractionType()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, LX/0ETi;->getRequestParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    :cond_11
    invoke-interface {v4}, LX/0ETi;->getSendTrackerParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    invoke-interface {v4}, LX/0ETi;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    :goto_a
    invoke-direct/range {v12 .. v19}, LX/1A3L;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0nQG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v2, LX/1A3P;

    move-object/from16 v0, p2

    invoke-direct {v2, v10, v3, v12, v0}, LX/1A3P;-><init>(Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;Ljava/lang/String;LX/1A3L;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LX/1A3P;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    goto :goto_a

    :cond_16
    sget-object v1, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YMM;

    invoke-direct {v0, v2}, LX/0YMM;-><init>(LX/1A3P;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
