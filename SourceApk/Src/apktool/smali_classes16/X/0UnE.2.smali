.class public final LX/0UnE;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07yT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/07yT;",
        "LX/0UnE;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Double;

.field public LJFF:Ljava/lang/Double;

.field public LJI:Ljava/lang/Double;

.field public final LJII:LX/05Jg;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Double;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->LJII:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/07yT;
    .locals 12

    new-instance v0, LX/07yT;

    iget-object v1, p0, LX/0UnE;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0UnE;->LJ:Ljava/lang/Double;

    iget-object v3, p0, LX/0UnE;->LJFF:Ljava/lang/Double;

    iget-object v4, p0, LX/0UnE;->LJI:Ljava/lang/Double;

    iget-object v5, p0, LX/0UnE;->LJII:LX/05Jg;

    iget-object v6, p0, LX/0UnE;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0UnE;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0UnE;->LJIIJ:Ljava/lang/Double;

    iget-object v9, p0, LX/0UnE;->LJIIJJI:Ljava/lang/Long;

    iget-object v10, p0, LX/0UnE;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/07yT;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0UnE;->LIZIZ()LX/07yT;

    move-result-object v0

    return-object v0
.end method
