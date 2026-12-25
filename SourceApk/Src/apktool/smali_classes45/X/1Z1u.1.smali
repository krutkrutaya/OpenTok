.class public final LX/1Z1u;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z1t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Z1t;",
        "LX/1Z1u;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0vbn;

.field public LJ:LX/1YoZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Z1t;
    .locals 4

    new-instance v3, LX/1Z1t;

    iget-object v2, p0, LX/1Z1u;->LIZLLL:LX/0vbn;

    iget-object v1, p0, LX/1Z1u;->LJ:LX/1YoZ;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1Z1t;-><init>(LX/0vbn;LX/1YoZ;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Z1u;->LIZIZ()LX/1Z1t;

    move-result-object v0

    return-object v0
.end method
