.class public final LX/1c1q;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1c1p;",
        "LX/1c1q;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1c1p;
    .locals 11

    new-instance v0, LX/1c1p;

    iget-object v1, p0, LX/1c1q;->LIZLLL:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1c1q;->LJ:Ljava/lang/Boolean;

    iget-object v3, p0, LX/1c1q;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1c1q;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1c1q;->LJII:Ljava/lang/Boolean;

    iget-object v6, p0, LX/1c1q;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v7, p0, LX/1c1q;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1c1q;->LJIIJ:Ljava/lang/Long;

    iget-object v9, p0, LX/1c1q;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, LX/1c1p;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1c1q;->LIZIZ()LX/1c1p;

    move-result-object v0

    return-object v0
.end method
