.class public final LX/0KUY;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KUX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0KUX;",
        "LX/0KUY;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Yrt;

.field public LJ:LX/1Yrq;

.field public LJFF:LX/0KUf;

.field public LJI:LX/1ZtF;

.field public LJII:LX/1bzF;

.field public LJIIIIZZ:LX/1buP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0KUX;
    .locals 8

    new-instance v0, LX/0KUX;

    iget-object v1, p0, LX/0KUY;->LIZLLL:LX/1Yrt;

    iget-object v2, p0, LX/0KUY;->LJ:LX/1Yrq;

    iget-object v3, p0, LX/0KUY;->LJFF:LX/0KUf;

    iget-object v4, p0, LX/0KUY;->LJI:LX/1ZtF;

    iget-object v5, p0, LX/0KUY;->LJII:LX/1bzF;

    iget-object v6, p0, LX/0KUY;->LJIIIIZZ:LX/1buP;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/0KUX;-><init>(LX/1Yrt;LX/1Yrq;LX/0KUf;LX/1ZtF;LX/1bzF;LX/1buP;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0KUY;->LIZIZ()LX/0KUX;

    move-result-object v0

    return-object v0
.end method
