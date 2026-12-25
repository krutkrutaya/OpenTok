.class public final LX/0I6p;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0I60;",
        "LX/0I6p;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I6s;

.field public LJ:LX/0I8W;

.field public LJFF:LX/0I6E;

.field public LJI:LX/0JD5;

.field public LJII:LX/0I7r;

.field public LJIIIIZZ:LX/0I8d;

.field public LJIIIZ:LX/1Yw9;

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Lokio/ByteString;

.field public LJIILIIL:LX/0I95;

.field public LJIILJJIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0I60;
    .locals 14

    new-instance v0, LX/0I60;

    iget-object v1, p0, LX/0I6p;->LIZLLL:LX/0I6s;

    iget-object v2, p0, LX/0I6p;->LJ:LX/0I8W;

    iget-object v3, p0, LX/0I6p;->LJFF:LX/0I6E;

    iget-object v4, p0, LX/0I6p;->LJI:LX/0JD5;

    iget-object v5, p0, LX/0I6p;->LJII:LX/0I7r;

    iget-object v6, p0, LX/0I6p;->LJIIIIZZ:LX/0I8d;

    iget-object v7, p0, LX/0I6p;->LJIIIZ:LX/1Yw9;

    iget-object v8, p0, LX/0I6p;->LJIIJ:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0I6p;->LJIIJJI:Ljava/lang/Integer;

    iget-object v10, p0, LX/0I6p;->LJIIL:Lokio/ByteString;

    iget-object v11, p0, LX/0I6p;->LJIILIIL:LX/0I95;

    iget-object v12, p0, LX/0I6p;->LJIILJJIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LX/0I60;-><init>(LX/0I6s;LX/0I8W;LX/0I6E;LX/0JD5;LX/0I7r;LX/0I8d;LX/1Yw9;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0I6p;->LIZIZ()LX/0I60;

    move-result-object v0

    return-object v0
.end method
