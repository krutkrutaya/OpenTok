.class public final LX/0Jtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

.field public final synthetic LLJJIJI:LX/0Hc4;


# direct methods
.method public constructor <init>(LX/0Hc4;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    iput-object p1, p0, LX/0Jtg;->LLJJIJI:LX/0Hc4;

    iput-object p2, p0, LX/0Jtg;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0Jtg;->LLJJIJI:LX/0Hc4;

    iget-object v3, v0, LX/0Hc4;->LIZLLL:LX/0Hcn;

    iget-object v4, p0, LX/0Jtg;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    :try_start_0
    iget-object v10, v4, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    const-string/jumbo v0, "wschannel msg headers = "

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    if-nez v10, :cond_0

    invoke-virtual {v3}, LX/0Hcn;->LIZ()V

    goto/16 :goto_2

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v8, v0, 0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    iget-object v0, v7, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-bytesync-flag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    const-string v0, "1001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0}, LX/0HdL;->reset()V

    iget-object v0, v3, LX/0Hcn;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Hey;->LIZLLL(Z)V

    goto :goto_1

    :cond_1
    if-gt v8, v9, :cond_5

    move v0, v8

    goto :goto_0

    :cond_2
    const-string v0, "1002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0}, LX/0HdL;->reset()V

    iget-object v0, v3, LX/0Hcn;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Hey;->LIZLLL(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HdL;->reset()V

    :cond_3
    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0Hd4;

    if-nez v1, :cond_4

    new-instance v1, LX/0Hd5;

    iget-object v0, v3, LX/0Hcn;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0Hd5;-><init>(Landroid/content/Context;)V

    :cond_4
    invoke-interface {v1}, LX/0Hd4;->LJL()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    invoke-virtual {v3}, LX/0Hcn;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    if-nez v4, :cond_7

    :catchall_1
    :cond_6
    :goto_1
    const-string v0, "[SyncSDKImplV4] receive ws channel msg is null"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    iget-object v0, p0, LX/0Jtg;->LLJJIJI:LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->LJFF:LX/0HcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    const/16 v0, 0x4e40

    if-ne v1, v0, :cond_9

    iget v0, v4, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    if-ne v0, v2, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v4, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadEncoding:Ljava/lang/String;

    sget-object v0, LX/0Hfc;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_3
    invoke-static {v2}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_3
    :try_start_5
    sget-object v0, LX/0Hgk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hgk;

    move-object v5, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    if-eqz v5, :cond_9

    iget-object v0, p0, LX/0Jtg;->LLJJIJI:LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->LJ:LX/0HcV;

    invoke-virtual {v0, v6, v5}, LX/0HcV;->LIZ(ILX/0Hgk;)V

    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0, v5}, LX/0HdL;->LJIIIIZZ(LX/0Hgk;)V

    const-class v0, LX/0HdO;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdO;

    invoke-interface {v0, v4}, LX/0HdO;->LJJLIL(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void

    :cond_9
    const-string v0, "[SyncSDKImplV4] convert protocol is null"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SyncSDKImplV4@dd70.onReceiveWsChannelEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jtg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
