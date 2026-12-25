.class public final LX/1ZnS;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZnT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZnT;",
        "LX/1ZnS;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0I7r;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I8z;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:LX/1ZnW;

.field public LJIIJ:LX/0I8W;

.field public LJIIJJI:LX/1Zn6;

.field public LJIIL:LX/0I95;

.field public LJIILIIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZnS;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZnT;
    .locals 13

    new-instance v0, LX/1ZnT;

    iget-object v1, p0, LX/1ZnS;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1ZnS;->LJ:LX/0I7r;

    iget-object v3, p0, LX/1ZnS;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1ZnS;->LJI:Ljava/util/List;

    iget-object v5, p0, LX/1ZnS;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1ZnS;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v7, p0, LX/1ZnS;->LJIIIZ:LX/1ZnW;

    iget-object v8, p0, LX/1ZnS;->LJIIJ:LX/0I8W;

    iget-object v9, p0, LX/1ZnS;->LJIIJJI:LX/1Zn6;

    iget-object v10, p0, LX/1ZnS;->LJIIL:LX/0I95;

    iget-object v11, p0, LX/1ZnS;->LJIILIIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, LX/1ZnT;-><init>(Ljava/lang/Long;LX/0I7r;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;LX/1ZnW;LX/0I8W;LX/1Zn6;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZnS;->LIZIZ()LX/1ZnT;

    move-result-object v0

    return-object v0
.end method
