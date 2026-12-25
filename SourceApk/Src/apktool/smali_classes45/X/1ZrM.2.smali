.class public final LX/1ZrM;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZrK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZrK;",
        "LX/1ZrM;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zrc;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1ZrT;

.field public LJFF:LX/1Zn6;

.field public LJI:LX/0I8W;

.field public LJII:LX/0I95;

.field public LJIIIIZZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZrM;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZrK;
    .locals 8

    new-instance v0, LX/1ZrK;

    iget-object v1, p0, LX/1ZrM;->LIZLLL:Ljava/util/List;

    iget-object v2, p0, LX/1ZrM;->LJ:LX/1ZrT;

    iget-object v3, p0, LX/1ZrM;->LJFF:LX/1Zn6;

    iget-object v4, p0, LX/1ZrM;->LJI:LX/0I8W;

    iget-object v5, p0, LX/1ZrM;->LJII:LX/0I95;

    iget-object v6, p0, LX/1ZrM;->LJIIIIZZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1ZrK;-><init>(Ljava/util/List;LX/1ZrT;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZrM;->LIZIZ()LX/1ZrK;

    move-result-object v0

    return-object v0
.end method
