.class public final LX/0Lwr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0HsG;

    invoke-direct {p0}, LX/0HsG;-><init>()V

    sget-object v0, LX/0HsB;->FEATURE_STATUS_HIDE:LX/0HsB;

    iput-object v0, p0, LX/0HsG;->LIZLLL:LX/0HsB;

    invoke-virtual {p0}, LX/0HsG;->LIZIZ()LX/0Hs8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Lwr;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs8;

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, LX/0HsG;

    invoke-direct {p0}, LX/0HsG;-><init>()V

    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    iput-object v0, p0, LX/0HsG;->LIZLLL:LX/0HsB;

    invoke-virtual {p0}, LX/0HsG;->LIZIZ()LX/0Hs8;

    move-result-object v0

    :cond_1
    return-object v0
.end method
