.class public final LX/06fR;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06iq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/06iq;",
        "LX/06fR;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/06iq;
    .locals 13

    new-instance v0, LX/06iq;

    iget-object v1, p0, LX/06fR;->LIZLLL:Ljava/lang/Boolean;

    iget-object v2, p0, LX/06fR;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/06fR;->LJFF:Ljava/lang/Integer;

    iget-object v4, p0, LX/06fR;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/06fR;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/06fR;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v7, p0, LX/06fR;->LJIIIZ:Ljava/lang/Long;

    iget-object v8, p0, LX/06fR;->LJIIJ:Ljava/lang/Boolean;

    iget-object v9, p0, LX/06fR;->LJIIJJI:Ljava/lang/Integer;

    iget-object v10, p0, LX/06fR;->LJIIL:Ljava/lang/Integer;

    iget-object v11, p0, LX/06fR;->LJIILIIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, LX/06iq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/06fR;->LIZIZ()LX/06iq;

    move-result-object v0

    return-object v0
.end method
