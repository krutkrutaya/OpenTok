.class public final LX/1ZrP;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZrN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZrN;",
        "LX/1ZrP;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8z;

.field public LJ:LX/0I8z;

.field public LJFF:LX/0I8W;

.field public LJI:LX/0I6E;

.field public LJII:LX/1ZrQ;

.field public LJIIIIZZ:LX/0I8z;

.field public LJIIIZ:LX/0I8z;

.field public LJIIJ:Lokio/ByteString;

.field public LJIIJJI:LX/0I95;

.field public LJIIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZrN;
    .locals 12

    new-instance v0, LX/1ZrN;

    iget-object v1, p0, LX/1ZrP;->LIZLLL:LX/0I8z;

    iget-object v2, p0, LX/1ZrP;->LJ:LX/0I8z;

    iget-object v3, p0, LX/1ZrP;->LJFF:LX/0I8W;

    iget-object v4, p0, LX/1ZrP;->LJI:LX/0I6E;

    iget-object v5, p0, LX/1ZrP;->LJII:LX/1ZrQ;

    iget-object v6, p0, LX/1ZrP;->LJIIIIZZ:LX/0I8z;

    iget-object v7, p0, LX/1ZrP;->LJIIIZ:LX/0I8z;

    iget-object v8, p0, LX/1ZrP;->LJIIJ:Lokio/ByteString;

    iget-object v9, p0, LX/1ZrP;->LJIIJJI:LX/0I95;

    iget-object v10, p0, LX/1ZrP;->LJIIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/1ZrN;-><init>(LX/0I8z;LX/0I8z;LX/0I8W;LX/0I6E;LX/1ZrQ;LX/0I8z;LX/0I8z;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZrP;->LIZIZ()LX/1ZrN;

    move-result-object v0

    return-object v0
.end method
