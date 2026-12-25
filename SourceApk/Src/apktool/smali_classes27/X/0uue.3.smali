.class public final LX/0uue;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;",
        "LX/0uue;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Lcom/bytedance/im/core/proto/MessageBody;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;
    .locals 3

    new-instance v2, Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;

    iget-object v1, p0, LX/0uue;->LIZLLL:Lcom/bytedance/im/core/proto/MessageBody;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;-><init>(Lcom/bytedance/im/core/proto/MessageBody;Lokio/ByteString;)V

    return-object v2
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0uue;->LIZIZ()Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;

    move-result-object v0

    return-object v0
.end method
