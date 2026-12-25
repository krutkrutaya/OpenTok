.class public final LX/1Zol;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zom;",
        "LX/1Zol;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:LX/1Zoo;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1Zoq;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zom;
    .locals 10

    new-instance v0, LX/1Zom;

    iget-object v1, p0, LX/1Zol;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Zol;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Zol;->LJFF:LX/1Zoo;

    iget-object v4, p0, LX/1Zol;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1Zol;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1Zol;->LJIIIIZZ:LX/1Zoq;

    iget-object v7, p0, LX/1Zol;->LJIIIZ:Ljava/lang/Integer;

    iget-object v8, p0, LX/1Zol;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1Zom;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1Zoo;Ljava/lang/Long;Ljava/lang/String;LX/1Zoq;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zol;->LIZIZ()LX/1Zom;

    move-result-object v0

    return-object v0
.end method
