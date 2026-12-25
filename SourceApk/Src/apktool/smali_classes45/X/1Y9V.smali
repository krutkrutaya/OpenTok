.class public final LX/1Y9V;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;",
        "LX/1Y9V;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0JGZ;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;
    .locals 4

    new-instance v3, Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;

    iget-object v2, p0, LX/1Y9V;->LIZLLL:LX/0JGZ;

    iget-object v1, p0, LX/1Y9V;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;-><init>(LX/0JGZ;Ljava/lang/String;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Y9V;->LIZIZ()Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;

    move-result-object v0

    return-object v0
.end method
