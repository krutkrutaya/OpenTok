.class public final LX/1Ykw;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/protobuf/proto/Any;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lgoogle/protobuf/proto/Any;",
        "LX/1Ykw;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lgoogle/protobuf/proto/Any;
    .locals 4

    new-instance v3, Lgoogle/protobuf/proto/Any;

    iget-object v2, p0, LX/1Ykw;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1Ykw;->LJ:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lgoogle/protobuf/proto/Any;-><init>(Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Ykw;->LIZIZ()Lgoogle/protobuf/proto/Any;

    move-result-object v0

    return-object v0
.end method
