.class public final LX/0lZr;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lZn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0lZn;",
        "LX/0lZr;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0laL;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0laL;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:LX/0laO;

.field public LJIIJ:LX/0la7;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/05Jg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lZr;->LJFF:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lZr;->LJII:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lZr;->LJIILJJIL:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0lZn;
    .locals 14

    new-instance v0, LX/0lZn;

    iget-object v1, p0, LX/0lZr;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0lZr;->LJ:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0lZr;->LJFF:Ljava/util/List;

    iget-object v4, p0, LX/0lZr;->LJI:LX/0laL;

    iget-object v5, p0, LX/0lZr;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/0lZr;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0lZr;->LJIIIZ:LX/0laO;

    iget-object v8, p0, LX/0lZr;->LJIIJ:LX/0la7;

    iget-object v9, p0, LX/0lZr;->LJIIJJI:Ljava/lang/Integer;

    iget-object v10, p0, LX/0lZr;->LJIIL:Ljava/lang/String;

    iget-object v11, p0, LX/0lZr;->LJIILIIL:Ljava/lang/String;

    iget-object v12, p0, LX/0lZr;->LJIILJJIL:LX/05Jg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LX/0lZn;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;LX/0laL;Ljava/util/List;Ljava/lang/Boolean;LX/0laO;LX/0la7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0lZr;->LIZIZ()LX/0lZn;

    move-result-object v0

    return-object v0
.end method
