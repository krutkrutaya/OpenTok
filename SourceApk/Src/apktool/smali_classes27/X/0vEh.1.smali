.class public final LX/0vEh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
        "LX/0vEi;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0M75;

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0vEi;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0M75;

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0M75;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0vEh;->LL:LX/0M75;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/RecallMessagePowerCell;

    iput-object v0, p0, LX/0vEh;->LLJJIJI:Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->RECALL_MESSAGE:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0vEh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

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

    iget-object v0, p0, LX/0vEh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0vEh;->LL:LX/0M75;

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0vEi;",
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
            "LX/0vEi;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vEh;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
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

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;
    .locals 18

    add-int/lit8 v0, p3, -0x1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    new-instance v4, LX/0vEi;

    new-instance v3, LX/0Ldy;

    move-object/from16 v1, p2

    invoke-direct {v3, v1}, LX/0Ldy;-><init>(LX/0Eoa;)V

    invoke-static {v1}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v9

    invoke-static {v1, v8}, LX/0M8K;->LIZIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v10

    invoke-virtual {v1}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v11, v0, 0x1

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v1}, LX/0Eoa;->getSender()J

    move-result-wide v5

    invoke-virtual {v8}, LX/0Eoa;->getSender()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const/4 v13, 0x1

    :goto_2
    invoke-static {v8}, LX/0HpC;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    const/4 v14, 0x1

    :goto_3
    if-nez p3, :cond_0

    const/4 v15, 0x1

    :goto_4
    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v9 .. v17}, LX/0M7z;->LIZIZ(ZZZZZZZZZ)LX/0M86;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0vEi;-><init>(LX/0Ldy;LX/0M86;)V

    return-object v4

    :cond_0
    const/4 v15, 0x0

    goto :goto_4

    :cond_1
    const/4 v12, 0x0

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final toMessageListProtocol()LX/0M76;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M76<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            "LX/0vEi;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0M77;

    invoke-direct {v0, p0}, LX/0M77;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    return-object v0
.end method
