.class public final LX/1ZrJ;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZrH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZrH;",
        "LX/1ZrJ;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I8d;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I8z;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I6E;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ZnJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I6s;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I7r;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1Zn6;

.field public LJIIJ:LX/0I8W;

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I8z;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I6s;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0I7r;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lokio/ByteString;

.field public LJIILL:LX/0I95;

.field public LJIILLIIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJIIJJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZrJ;->LJIILIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZrH;
    .locals 17

    new-instance v1, LX/1ZrH;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1ZrJ;->LIZLLL:Ljava/util/Map;

    iget-object v3, v0, LX/1ZrJ;->LJ:Ljava/util/Map;

    iget-object v4, v0, LX/1ZrJ;->LJFF:Ljava/util/Map;

    iget-object v5, v0, LX/1ZrJ;->LJI:Ljava/util/Map;

    iget-object v6, v0, LX/1ZrJ;->LJII:Ljava/util/Map;

    iget-object v7, v0, LX/1ZrJ;->LJIIIIZZ:Ljava/util/Map;

    iget-object v8, v0, LX/1ZrJ;->LJIIIZ:LX/1Zn6;

    iget-object v9, v0, LX/1ZrJ;->LJIIJ:LX/0I8W;

    iget-object v10, v0, LX/1ZrJ;->LJIIJJI:Ljava/util/Map;

    iget-object v11, v0, LX/1ZrJ;->LJIIL:Ljava/util/Map;

    iget-object v12, v0, LX/1ZrJ;->LJIILIIL:Ljava/util/Map;

    iget-object v13, v0, LX/1ZrJ;->LJIILJJIL:Lokio/ByteString;

    iget-object v14, v0, LX/1ZrJ;->LJIILL:LX/0I95;

    iget-object v15, v0, LX/1ZrJ;->LJIILLIIL:LX/0IAa;

    invoke-virtual {v0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    invoke-direct/range {v1 .. v16}, LX/1ZrH;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Zn6;LX/0I8W;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v1
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZrJ;->LIZIZ()LX/1ZrH;

    move-result-object v0

    return-object v0
.end method
