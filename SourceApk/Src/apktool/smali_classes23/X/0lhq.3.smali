.class public final LX/0lhq;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;",
        "LX/0lhq;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;
    .locals 5

    iget-object v1, p0, LX/0lhq;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lhq;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;

    iget-object v3, p0, LX/0lhq;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/0lhq;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0lhq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "conversation_version"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0lhq;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "source"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0lhq;->LIZIZ()Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;

    move-result-object v0

    return-object v0
.end method
