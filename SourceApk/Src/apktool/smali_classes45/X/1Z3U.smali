.class public final LX/1Z3U;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;",
        "LX/1Z3U;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Lokio/ByteString;

.field public LJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;
    .locals 4

    iget-object v1, p0, LX/1Z3U;->LIZLLL:Lokio/ByteString;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Z3U;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v3, Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;

    iget-object v2, p0, LX/1Z3U;->LIZLLL:Lokio/ByteString;

    iget-object v1, p0, LX/1Z3U;->LJ:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;-><init>(Lokio/ByteString;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v3

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "request_body"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Z3U;->LJ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "use_v3_signing"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Z3U;->LIZIZ()Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;

    move-result-object v0

    return-object v0
.end method
