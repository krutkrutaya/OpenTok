.class public final LX/1ZrS;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZrQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZrQ;",
        "LX/1ZrS;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8z;

.field public LJ:LX/0I8d;

.field public LJFF:LX/0I6E;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZrQ;
    .locals 5

    new-instance v4, LX/1ZrQ;

    iget-object v3, p0, LX/1ZrS;->LIZLLL:LX/0I8z;

    iget-object v2, p0, LX/1ZrS;->LJ:LX/0I8d;

    iget-object v1, p0, LX/1ZrS;->LJFF:LX/0I6E;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ZrQ;-><init>(LX/0I8z;LX/0I8d;LX/0I6E;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZrS;->LIZIZ()LX/1ZrQ;

    move-result-object v0

    return-object v0
.end method
