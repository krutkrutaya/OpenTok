.class public final LX/0KUd;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KUc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0KUc;",
        "LX/0KUd;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/Double;

.field public LJIIIIZZ:Ljava/lang/Double;

.field public LJIIIZ:Ljava/lang/Double;

.field public LJIIJ:Ljava/lang/Double;

.field public LJIIJJI:Ljava/lang/Double;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0KUc;
    .locals 12

    new-instance v0, LX/0KUc;

    iget-object v1, p0, LX/0KUd;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0KUd;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/0KUd;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0KUd;->LJI:Ljava/lang/Integer;

    iget-object v5, p0, LX/0KUd;->LJII:Ljava/lang/Double;

    iget-object v6, p0, LX/0KUd;->LJIIIIZZ:Ljava/lang/Double;

    iget-object v7, p0, LX/0KUd;->LJIIIZ:Ljava/lang/Double;

    iget-object v8, p0, LX/0KUd;->LJIIJ:Ljava/lang/Double;

    iget-object v9, p0, LX/0KUd;->LJIIJJI:Ljava/lang/Double;

    iget-object v10, p0, LX/0KUd;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/0KUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0KUd;->LIZIZ()LX/0KUc;

    move-result-object v0

    return-object v0
.end method
