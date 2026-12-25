.class public final LX/081A;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/081E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/081E;",
        "LX/081A;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:LX/07lB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/081E;
    .locals 12

    new-instance v0, LX/081E;

    iget-object v1, p0, LX/081A;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/081A;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/081A;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/081A;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/081A;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/081A;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/081A;->LJIIIZ:Ljava/lang/Long;

    iget-object v8, p0, LX/081A;->LJIIJ:Ljava/lang/Boolean;

    iget-object v9, p0, LX/081A;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v10, p0, LX/081A;->LJIIL:LX/07lB;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/081E;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/07lB;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/081A;->LIZIZ()LX/081E;

    move-result-object v0

    return-object v0
.end method
