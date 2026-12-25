.class public final LX/1brD;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1brC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1brC;",
        "LX/1brD;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1adf;

.field public LJ:LX/1adh;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1brC;
    .locals 8

    new-instance v0, LX/1brC;

    iget-object v1, p0, LX/1brD;->LIZLLL:LX/1adf;

    iget-object v2, p0, LX/1brD;->LJ:LX/1adh;

    iget-object v3, p0, LX/1brD;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1brD;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1brD;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1brD;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1brC;-><init>(LX/1adf;LX/1adh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1brD;->LIZIZ()LX/1brC;

    move-result-object v0

    return-object v0
.end method
