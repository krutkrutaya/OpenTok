.class public final LX/1c1Y;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1c1X;",
        "LX/1c1Y;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Yqv;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1c0r;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1c1X;
    .locals 14

    new-instance v0, LX/1c1X;

    iget-object v1, p0, LX/1c1Y;->LIZLLL:LX/1Yqv;

    iget-object v2, p0, LX/1c1Y;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1c1Y;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1c1Y;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1c1Y;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1c1Y;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1c1Y;->LJIIIZ:LX/1c0r;

    iget-object v8, p0, LX/1c1Y;->LJIIJ:Ljava/lang/Long;

    iget-object v9, p0, LX/1c1Y;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v10, p0, LX/1c1Y;->LJIIL:Ljava/lang/Integer;

    iget-object v11, p0, LX/1c1Y;->LJIILIIL:Ljava/lang/String;

    iget-object v12, p0, LX/1c1Y;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LX/1c1X;-><init>(LX/1Yqv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c0r;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1c1Y;->LIZIZ()LX/1c1X;

    move-result-object v0

    return-object v0
.end method
