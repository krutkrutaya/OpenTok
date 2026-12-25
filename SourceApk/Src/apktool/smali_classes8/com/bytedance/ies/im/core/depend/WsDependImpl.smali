.class public final Lcom/bytedance/ies/im/core/depend/WsDependImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/im/core/api/depend/IWsDepend;
.implements LX/03xM;
.implements LX/03jh;


# static fields
.field public static final LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

.field public static final LLJJIJI:LX/02zH;

.field public static LLJJIJIIJIL:LX/0JUa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/im/core/depend/WsDependImpl;-><init>()V

    sput-object v1, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    new-instance v0, LX/0Et6;

    invoke-direct {v0}, LX/0Et6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LLJJIJI:LX/02zH;

    sget-object v0, LX/0EtH;->LIZIZ:LX/0EtH;

    invoke-virtual {v0}, LX/0EtH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Cq7;->LJI(Lcom/bytedance/ies/im/core/depend/WsDependImpl;)V

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Cq7;->LIZJ(LX/03jh;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 5

    sget-object v0, LX/0EtH;->LIZIZ:LX/0EtH;

    invoke-virtual {v0}, LX/0EtH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->isPPEEnable()V

    invoke-interface {v0}, LX/0E5e;->enableBoe()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Cq7;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(LX/0BtA;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, LX/0JUa;

    iget-object v1, p1, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0JUa;-><init>(LX/03v8;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LLJJIJIIJIL:LX/0JUa;

    sget-object v0, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BtA;

    sget-object v0, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LLJJIJIIJIL:LX/0JUa;

    invoke-interface {v1, v0}, LX/0BtA;->LJII(LX/0JUa;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LLJJIJIIJIL:LX/0JUa;

    invoke-static {}, LX/0J8a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0JUa;->LIZ:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDX;

    invoke-virtual {v0}, LX/0JDX;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fO9;

    iget-object v0, v0, LX/0fO9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtA;

    invoke-interface {v0, p1}, LX/0BtA;->LJIIIIZZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isWsConnected()Z
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->isConnected()Z

    move-result v0

    return v0
.end method
