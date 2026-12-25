.class public final LX/1ZoV;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZoW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZoW;",
        "LX/1ZoV;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZoY;

.field public LJ:LX/0I8W;

.field public LJFF:LX/0I7r;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I8d;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1Zob;

.field public LJIIIIZZ:LX/0KCB;

.field public LJIIIZ:LX/0I95;

.field public LJIIJ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZoV;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZoW;
    .locals 10

    new-instance v0, LX/1ZoW;

    iget-object v1, p0, LX/1ZoV;->LIZLLL:LX/1ZoY;

    iget-object v2, p0, LX/1ZoV;->LJ:LX/0I8W;

    iget-object v3, p0, LX/1ZoV;->LJFF:LX/0I7r;

    iget-object v4, p0, LX/1ZoV;->LJI:Ljava/util/List;

    iget-object v5, p0, LX/1ZoV;->LJII:LX/1Zob;

    iget-object v6, p0, LX/1ZoV;->LJIIIIZZ:LX/0KCB;

    iget-object v7, p0, LX/1ZoV;->LJIIIZ:LX/0I95;

    iget-object v8, p0, LX/1ZoV;->LJIIJ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1ZoW;-><init>(LX/1ZoY;LX/0I8W;LX/0I7r;Ljava/util/List;LX/1Zob;LX/0KCB;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZoV;->LIZIZ()LX/1ZoW;

    move-result-object v0

    return-object v0
.end method
