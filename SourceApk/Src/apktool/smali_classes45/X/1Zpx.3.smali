.class public final LX/1Zpx;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zpr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zpr;",
        "LX/1Zpx;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Zpy;

.field public LJ:LX/1Zpt;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/1Zn6;

.field public LJIIJJI:LX/0I8W;

.field public LJIIL:LX/0I95;

.field public LJIILIIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Zpx;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zpr;
    .locals 13

    new-instance v0, LX/1Zpr;

    iget-object v1, p0, LX/1Zpx;->LIZLLL:LX/1Zpy;

    iget-object v2, p0, LX/1Zpx;->LJ:LX/1Zpt;

    iget-object v3, p0, LX/1Zpx;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1Zpx;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Zpx;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1Zpx;->LJIIIIZZ:Ljava/util/Map;

    iget-object v7, p0, LX/1Zpx;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1Zpx;->LJIIJ:LX/1Zn6;

    iget-object v9, p0, LX/1Zpx;->LJIIJJI:LX/0I8W;

    iget-object v10, p0, LX/1Zpx;->LJIIL:LX/0I95;

    iget-object v11, p0, LX/1Zpx;->LJIILIIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, LX/1Zpr;-><init>(LX/1Zpy;LX/1Zpt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Boolean;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zpx;->LIZIZ()LX/1Zpr;

    move-result-object v0

    return-object v0
.end method
