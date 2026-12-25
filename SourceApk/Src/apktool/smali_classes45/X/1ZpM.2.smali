.class public final LX/1ZpM;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZpN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZpN;",
        "LX/1ZpM;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZpQ;

.field public LJ:LX/1ZpS;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1Zn6;

.field public LJIIIZ:LX/0I8W;

.field public LJIIJ:LX/0I95;

.field public LJIIJJI:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZpM;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZpN;
    .locals 11

    new-instance v0, LX/1ZpN;

    iget-object v1, p0, LX/1ZpM;->LIZLLL:LX/1ZpQ;

    iget-object v2, p0, LX/1ZpM;->LJ:LX/1ZpS;

    iget-object v3, p0, LX/1ZpM;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1ZpM;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1ZpM;->LJII:Ljava/util/Map;

    iget-object v6, p0, LX/1ZpM;->LJIIIIZZ:LX/1Zn6;

    iget-object v7, p0, LX/1ZpM;->LJIIIZ:LX/0I8W;

    iget-object v8, p0, LX/1ZpM;->LJIIJ:LX/0I95;

    iget-object v9, p0, LX/1ZpM;->LJIIJJI:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, LX/1ZpN;-><init>(LX/1ZpQ;LX/1ZpS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZpM;->LIZIZ()LX/1ZpN;

    move-result-object v0

    return-object v0
.end method
