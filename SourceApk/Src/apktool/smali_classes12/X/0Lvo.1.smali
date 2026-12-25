.class public final LX/0Lvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
        "LX/0Lvp;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0M74;

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Lvp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0xfa6

    aput v0, v2, v1

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, LX/0Lvo;->LL:LX/0M74;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/datetime/DateSeparatorPowerCell;

    iput-object v0, p0, LX/0Lvo;->LLJJIJI:Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->DATE_SEPARATOR_PROTOCOL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0Lvo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-void
.end method


# virtual methods
.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0Lvo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0Lvo;->LL:LX/0M74;

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0Lvp;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Lvp;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvo;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    new-instance v6, LX/0w5g;

    invoke-direct {v6}, LX/0w5g;-><init>()V

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v5

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_10

    check-cast v4, LX/0Eoa;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Eoa;

    add-int/lit8 v0, v1, 0x2

    invoke-static {v0, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x1001

    if-eq v1, v0, :cond_f

    const/16 v15, 0x410

    const/16 v13, 0x40f

    const/16 v9, 0xffa

    const/16 v8, 0xfd0

    const/16 v14, 0xfa1

    const/16 v10, 0xff6

    const/16 v11, 0xff4

    const/16 v1, 0xf

    if-nez v12, :cond_9

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v1, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v14, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v13, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v15, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v8, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v11, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v10, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v9, :cond_f

    invoke-static {v4}, LX/0ELQ;->LJJIIJZLJL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0w5g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "formatted-timestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage$Builder;-><init>()V

    const/16 v0, 0xfa6

    invoke-virtual {v1, v0}, LX/0KWT;->msgType(I)LX/0KWT;

    invoke-virtual {v1, v2}, LX/0KWT;->localExt(Ljava/util/Map;)LX/0KWT;

    invoke-virtual {v1}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v2

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "date_separator_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setCreatedAt(J)V

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-static {v4}, LX/0QJI;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x1fb

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v13, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v13

    const/16 v0, 0xfe7

    if-eq v13, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v13

    const/16 v0, 0xfa6

    if-eq v13, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v13

    const/16 v0, 0xff2

    if-eq v13, v0, :cond_f

    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/16 v13, 0xfca

    if-eq v0, v1, :cond_e

    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v14, :cond_e

    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v11, :cond_e

    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v10, :cond_e

    invoke-static {v4}, LX/0ELQ;->LJJIIJZLJL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfa7

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfab

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfa8

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfad

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfaa

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfcb

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfcd

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v8, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfd1

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfd9

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/16 v8, 0xfcc

    if-eq v0, v8, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v13, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xff8

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfda

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v11, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v10, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v9, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfdc

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfe3

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfdd

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfd8

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfe0

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xffc

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfe1

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfe2

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfe4

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfdf

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfe5

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xffe

    if-eq v1, v0, :cond_f

    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v0

    const-string v1, "group_creation_fake_message_uuid"

    const/16 v9, 0x40f

    if-ne v0, v9, :cond_a

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v9, :cond_a

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x410

    if-ne v1, v0, :cond_c

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_chat_top_qr_message_uuid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v0

    const-wide/32 v10, 0x493e0

    if-ne v0, v8, :cond_d

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v8

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_f

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v8

    invoke-virtual {v12}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_f

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v1, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v13, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfea

    if-eq v1, v0, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfe4

    if-ne v1, v0, :cond_2

    :cond_f
    invoke-static {v4}, LX/0QJI;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Lvo;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;
    .locals 23

    add-int/lit8 v0, p3, -0x1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    const-string v17, ""

    :cond_0
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "date_separator_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    :cond_1
    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v18

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "formatted-timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0QJI;->LIZIZ(LX/0Eoa;)Z

    move-result v21

    invoke-static {v2}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v8

    invoke-static {v2, v5}, LX/0M8K;->LIZIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v9

    invoke-virtual {v2}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v10, v1, 0x1

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v1

    if-ne v1, v4, :cond_3

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v2}, LX/0Eoa;->getSender()J

    move-result-wide v6

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-nez v1, :cond_4

    const/4 v12, 0x1

    :goto_2
    invoke-static {v5}, LX/0HpC;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v1

    if-ne v1, v4, :cond_5

    const/4 v13, 0x1

    :goto_3
    if-nez p3, :cond_2

    const/4 v14, 0x1

    :goto_4
    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v8 .. v16}, LX/0M7z;->LIZIZ(ZZZZZZZZZ)LX/0M86;

    move-result-object v22

    new-instance v16, LX/0Lvp;

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v22}, LX/0Lvp;-><init>(Ljava/lang/String;JLjava/lang/String;ZLX/0M86;)V

    return-object v16

    :cond_2
    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final toMessageListProtocol()LX/0M76;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M76<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            "LX/0Lvp;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0M77;

    invoke-direct {v0, p0}, LX/0M77;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    return-object v0
.end method
