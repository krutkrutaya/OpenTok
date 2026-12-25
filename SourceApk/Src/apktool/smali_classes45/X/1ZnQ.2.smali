.class public final LX/1ZnQ;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZnO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZnO;",
        "LX/1ZnQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8z;

.field public LJ:LX/0I7r;

.field public LJFF:LX/0I8d;

.field public LJI:LX/0I8d;

.field public LJII:LX/0I8d;

.field public LJIIIIZZ:LX/0I6E;

.field public LJIIIZ:LX/0I8W;

.field public LJIIJ:LX/0I95;

.field public LJIIJJI:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZnO;
    .locals 11

    new-instance v0, LX/1ZnO;

    iget-object v1, p0, LX/1ZnQ;->LIZLLL:LX/0I8z;

    iget-object v2, p0, LX/1ZnQ;->LJ:LX/0I7r;

    iget-object v3, p0, LX/1ZnQ;->LJFF:LX/0I8d;

    iget-object v4, p0, LX/1ZnQ;->LJI:LX/0I8d;

    iget-object v5, p0, LX/1ZnQ;->LJII:LX/0I8d;

    iget-object v6, p0, LX/1ZnQ;->LJIIIIZZ:LX/0I6E;

    iget-object v7, p0, LX/1ZnQ;->LJIIIZ:LX/0I8W;

    iget-object v8, p0, LX/1ZnQ;->LJIIJ:LX/0I95;

    iget-object v9, p0, LX/1ZnQ;->LJIIJJI:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, LX/1ZnO;-><init>(LX/0I8z;LX/0I7r;LX/0I8d;LX/0I8d;LX/0I8d;LX/0I6E;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZnQ;->LIZIZ()LX/1ZnO;

    move-result-object v0

    return-object v0
.end method
