.class public final LX/1bxL;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bxJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bxJ;",
        "LX/1bxL;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1YcL;

.field public LJ:LX/1bwt;

.field public LJFF:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bxJ;
    .locals 5

    new-instance v4, LX/1bxJ;

    iget-object v3, p0, LX/1bxL;->LIZLLL:LX/1YcL;

    iget-object v2, p0, LX/1bxL;->LJ:LX/1bwt;

    iget-object v1, p0, LX/1bxL;->LJFF:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bxJ;-><init>(LX/1YcL;LX/1bwt;Lokio/ByteString;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bxL;->LIZIZ()LX/1bxJ;

    move-result-object v0

    return-object v0
.end method
