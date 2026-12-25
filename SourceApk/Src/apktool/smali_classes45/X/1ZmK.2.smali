.class public final LX/1ZmK;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZmJ;",
        "LX/1ZmK;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8d;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I6E;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0I8W;

.field public LJI:LX/1Zn6;

.field public LJII:Lokio/ByteString;

.field public LJIIIIZZ:LX/0I95;

.field public LJIIIZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZmK;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZmJ;
    .locals 9

    new-instance v0, LX/1ZmJ;

    iget-object v1, p0, LX/1ZmK;->LIZLLL:LX/0I8d;

    iget-object v2, p0, LX/1ZmK;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/1ZmK;->LJFF:LX/0I8W;

    iget-object v4, p0, LX/1ZmK;->LJI:LX/1Zn6;

    iget-object v5, p0, LX/1ZmK;->LJII:Lokio/ByteString;

    iget-object v6, p0, LX/1ZmK;->LJIIIIZZ:LX/0I95;

    iget-object v7, p0, LX/1ZmK;->LJIIIZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1ZmJ;-><init>(LX/0I8d;Ljava/util/List;LX/0I8W;LX/1Zn6;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZmK;->LIZIZ()LX/1ZmJ;

    move-result-object v0

    return-object v0
.end method
