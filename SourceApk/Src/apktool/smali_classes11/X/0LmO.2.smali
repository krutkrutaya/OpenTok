.class public final LX/0LmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LmN;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0LdU;",
            "LX/0LTe<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0LmQ;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

.field public final synthetic LIZLLL:LX/0vEO;


# direct methods
.method public constructor <init>(LX/0Ldu;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;LX/0Ldi;ZZLjava/util/List;LX/0vEO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ldu;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;",
            "LX/0Ldi;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0vEO;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/0LmO;->LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iput-object p7, p0, LX/0LmO;->LIZLLL:LX/0vEO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ldv;->LIZ:LX/0Ldv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LdT;->LIZ:LX/0LdT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LdT;->LJFF:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LdU;

    invoke-virtual {p2, v0, p3, p4, p5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->et(LX/0LdU;LX/0Ldi;ZZ)LX/0LTe;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0vEG;

    if-eqz v0, :cond_4

    check-cast p1, LX/0vEG;

    iget-object v0, p1, LX/0vEG;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LdU;

    invoke-virtual {p2, v0, p3, p4, p5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->et(LX/0LdU;LX/0Ldi;ZZ)LX/0LTe;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/0vEE;

    if-eqz v0, :cond_7

    check-cast p1, LX/0vEE;

    iget-object v0, p1, LX/0vEE;->LIZ:LX/0LdU;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LdU;

    invoke-virtual {p2, v0, p3, p4, p5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->et(LX/0LdU;LX/0Ldi;ZZ)LX/0LTe;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/0vE1;

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/0LmO;->LIZ:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LmQ;

    invoke-direct {v0, p3, p2}, LX/0LmQ;-><init>(LX/0Ldi;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;)V

    iput-object v0, p0, LX/0LmO;->LIZIZ:LX/0LmQ;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTe;

    invoke-virtual {v0, p6}, LX/0LTe;->LIZJ(Ljava/util/List;)V

    goto :goto_4

    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Eoa;I)LX/0Ldt;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Ldt;"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0LmO;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move/from16 v7, p3

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LTe;

    invoke-virtual {v1, v8, v0, v7}, LX/0LTe;->LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0vPq;->LIZIZ(Ljava/util/Map;)Z

    move-result v25

    iget-object v1, v3, LX/0LmO;->LIZLLL:LX/0vEO;

    const/4 v5, -0x1

    if-nez v1, :cond_f

    const/4 v6, -0x1

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v6, v5, :cond_e

    if-eq v6, v1, :cond_d

    const/4 v5, 0x2

    if-ne v6, v5, :cond_17

    const/4 v15, 0x1

    :goto_2
    iget-object v6, v3, LX/0LmO;->LIZIZ:LX/0LmQ;

    iget-object v5, v6, LX/0LmQ;->LIZ:LX/0Ldi;

    invoke-interface {v5, v7, v8}, LX/0Ldi;->LIZ(ILjava/util/List;)LX/0Eoa;

    move-result-object v5

    sget-object v10, LX/0M86;->NO_PADDING:LX/0M86;

    invoke-static {v0}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v16

    invoke-static {v0, v5}, LX/0M8K;->LIZIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v17

    invoke-virtual {v0}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    const/4 v8, 0x0

    :goto_3
    xor-int/lit8 v18, v8, 0x1

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v8

    if-ne v8, v1, :cond_9

    const/16 v19, 0x1

    :goto_4
    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v13

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v11

    cmp-long v8, v13, v11

    if-nez v8, :cond_a

    const/16 v20, 0x1

    :goto_5
    invoke-static {v5}, LX/0HpC;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v8

    if-ne v8, v1, :cond_b

    const/16 v21, 0x1

    :goto_6
    if-nez v7, :cond_8

    const/16 v22, 0x1

    :goto_7
    iget-object v9, v6, LX/0LmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/16 v23, 0x0

    :goto_8
    iget-object v7, v6, LX/0LmQ;->LIZ:LX/0Ldi;

    invoke-interface {v7}, LX/0Ldi;->LIZJ()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v5, :cond_4

    iget-object v6, v6, LX/0LmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLIIIL:LX/0LdB;

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LX/0Eoa;->isPinned()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v6, LX/0LdB;->LIZ:LX/0LdG;

    invoke-virtual {v5}, LX/0LdG;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v24, 0x1

    :goto_9
    invoke-static/range {v16 .. v24}, LX/0M7z;->LIZIZ(ZZZZZZZZZ)LX/0M86;

    move-result-object v8

    new-instance v5, LX/0Ldx;

    new-instance v7, LX/0M8R;

    const/16 v17, 0x0

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v9

    sget-object v6, LX/0M61;->LIZ:LX/0M61;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M61;->LIZ()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v6, v11, v13

    if-ltz v6, :cond_10

    sget-object v6, LX/0M5z;->Companion:LX/0M60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    if-eq v9, v6, :cond_3

    const/16 v6, 0xb

    if-eq v9, v6, :cond_3

    const/16 v6, 0x711

    if-eq v9, v6, :cond_3

    const/16 v6, 0x70a

    if-eq v9, v6, :cond_2

    const/16 v6, 0x70b

    if-ne v9, v6, :cond_16

    sget-object v9, LX/0M5z;->PRIVATE_VIDEO:LX/0M5z;

    :goto_a
    if-eqz v9, :cond_16

    sget-object v6, LX/0M5y;->LIZ:LX/0M5y;

    invoke-virtual {v9}, LX/0M5z;->getFlag()I

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_2
    sget-object v9, LX/0M5z;->PRIVATE_IMAGE:LX/0M5z;

    goto :goto_a

    :cond_3
    sget-object v9, LX/0M5z;->SHARE_VIDEO:LX/0M5z;

    goto :goto_a

    :cond_4
    const/16 v24, 0x0

    goto :goto_9

    :cond_5
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLIIIIL:Ljava/util/Map;

    if-eqz v7, :cond_1

    sget-object v8, LX/0LdV;->LIZ:LX/0LdV;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v1, :cond_1

    sget-object v8, LX/0LDY;->LIZ:LX/0LDY;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->Us()LX/0Lo7;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0LDY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z

    move-result v7

    invoke-static {v0, v5, v2, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarStateKt;->avatarVisibility(LX/0Eoa;LX/0Eoa;ZZ)Z

    move-result v8

    if-nez v7, :cond_7

    if-nez v8, :cond_7

    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_6
    const/4 v7, 0x0

    goto :goto_b

    :cond_7
    const/16 v23, 0x1

    goto/16 :goto_8

    :cond_8
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_9
    const/16 v19, 0x0

    if-eqz v5, :cond_a

    goto/16 :goto_4

    :cond_a
    const/16 v20, 0x0

    if-eqz v5, :cond_b

    goto/16 :goto_5

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v15

    goto/16 :goto_2

    :cond_f
    sget-object v2, LX/0vEP;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v2, v1

    goto/16 :goto_1

    :goto_c
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v9, "im_custom_single_tap_card_kinds"

    const/16 v6, 0x7c00

    invoke-virtual {v11, v6, v2, v9, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    sget-object v9, LX/0M8N;->LIZ:LX/0M8N;

    goto :goto_e

    :catchall_0
    move-exception v1

    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v6, v2

    :cond_11
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    and-int/2addr v1, v12

    if-eqz v1, :cond_16

    new-instance v9, LX/0M8M;

    sget-object v1, LX/0M61;->LIZ:LX/0M61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M61;->LIZ()J

    move-result-wide v1

    cmp-long v6, v1, v13

    if-gez v6, :cond_13

    const-wide/16 v1, 0x0

    :cond_13
    invoke-direct {v9, v1, v2}, LX/0M8M;-><init>(J)V

    :goto_e
    const/16 v21, 0xf

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/0M8R;-><init>(ZZZLX/0M8L;I)V

    const/16 v1, 0x38

    invoke-direct {v5, v10, v8, v7, v1}, LX/0Ldx;-><init>(LX/0M86;LX/0M86;LX/0M8R;I)V

    if-eqz v25, :cond_15

    iget-object v1, v3, LX/0LmO;->LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vOY;->LIZ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    if-eqz v2, :cond_15

    sget-object v1, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->LIZ:LX/0GMX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMX;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->getBubbleStyleForMessage(LX/0Eoa;)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    move-result-object v1

    if-eqz v15, :cond_14

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJII(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;

    move-result-object v24

    :goto_f
    const/16 v22, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v27, 0x7

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    invoke-static/range {v21 .. v27}, LX/0Ldx;->LIZ(LX/0Ldx;LX/0vPg;LX/0M8R;LX/0M8A;ZLjava/lang/Boolean;I)LX/0Ldx;

    move-result-object v3

    new-instance v2, LX/0Ldt;

    new-instance v1, LX/0Ldy;

    invoke-direct {v1, v0}, LX/0Ldy;-><init>(LX/0Eoa;)V

    invoke-direct {v2, v1, v3, v4}, LX/0Ldt;-><init>(LX/0Ldy;LX/0Ldx;Ljava/util/Map;)V

    return-object v2

    :cond_14
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;

    move-result-object v24

    goto :goto_f

    :cond_15
    const/16 v24, 0x0

    goto :goto_f

    :cond_16
    sget-object v9, LX/0M8N;->LIZ:LX/0M8N;

    goto :goto_e

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
