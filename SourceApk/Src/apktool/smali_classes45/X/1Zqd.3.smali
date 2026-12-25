.class public final LX/1Zqd;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZqN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZqN;",
        "LX/1Zqd;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1ZqV;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YtR;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZqU;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1Zqi;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/1Zac;

.field public LJIIJJI:LX/0I8W;

.field public LJIIL:LX/0I95;

.field public LJIILIIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zqd;->LJI:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zqd;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZqN;
    .locals 13

    new-instance v0, LX/1ZqN;

    iget-object v1, p0, LX/1Zqd;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zqd;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Zqd;->LJFF:LX/1ZqV;

    iget-object v4, p0, LX/1Zqd;->LJI:Ljava/util/List;

    iget-object v5, p0, LX/1Zqd;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/1Zqd;->LJIIIIZZ:LX/1Zqi;

    iget-object v7, p0, LX/1Zqd;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1Zqd;->LJIIJ:LX/1Zac;

    iget-object v9, p0, LX/1Zqd;->LJIIJJI:LX/0I8W;

    iget-object v10, p0, LX/1Zqd;->LJIIL:LX/0I95;

    iget-object v11, p0, LX/1Zqd;->LJIILIIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, LX/1ZqN;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZqV;Ljava/util/List;Ljava/util/List;LX/1Zqi;Ljava/lang/Boolean;LX/1Zac;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zqd;->LIZIZ()LX/1ZqN;

    move-result-object v0

    return-object v0
.end method
