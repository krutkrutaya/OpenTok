.class public final LX/0KkR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KkR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KkR;

    invoke-direct {v0}, LX/0KkR;-><init>()V

    sput-object v0, LX/0KkR;->LIZ:LX/0KkR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KkQ;->LIZ:LX/0KkQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    :try_start_0
    sget-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hs8;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0Hs8;->camera_status:LX/0HsB;

    sget-object v1, LX/0HsB;->FEATURE_STATUS_SHOW:LX/0HsB;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0Hs8;->photoswap_status:LX/0HsB;

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :catch_0
    :cond_2
    return v3
.end method
