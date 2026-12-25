.class public final LX/1ZoF;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zo7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zo7;",
        "LX/1ZoF;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZoC;

.field public LJ:LX/1Zo9;

.field public LJFF:LX/0I6s;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZoA;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0I6E;

.field public LJIIIIZZ:LX/0I95;

.field public LJIIIZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZoF;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zo7;
    .locals 9

    new-instance v0, LX/1Zo7;

    iget-object v1, p0, LX/1ZoF;->LIZLLL:LX/1ZoC;

    iget-object v2, p0, LX/1ZoF;->LJ:LX/1Zo9;

    iget-object v3, p0, LX/1ZoF;->LJFF:LX/0I6s;

    iget-object v4, p0, LX/1ZoF;->LJI:Ljava/util/List;

    iget-object v5, p0, LX/1ZoF;->LJII:LX/0I6E;

    iget-object v6, p0, LX/1ZoF;->LJIIIIZZ:LX/0I95;

    iget-object v7, p0, LX/1ZoF;->LJIIIZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1Zo7;-><init>(LX/1ZoC;LX/1Zo9;LX/0I6s;Ljava/util/List;LX/0I6E;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZoF;->LIZIZ()LX/1Zo7;

    move-result-object v0

    return-object v0
.end method
