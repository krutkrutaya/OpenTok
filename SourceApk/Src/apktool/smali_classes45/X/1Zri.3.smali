.class public final LX/1Zri;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zrg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zrg;",
        "LX/1Zri;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Zry;

.field public LJ:LX/1Zrt;

.field public LJFF:LX/1Zro;

.field public LJI:LX/1Zs1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zrg;
    .locals 6

    new-instance v0, LX/1Zrg;

    iget-object v1, p0, LX/1Zri;->LIZLLL:LX/1Zry;

    iget-object v2, p0, LX/1Zri;->LJ:LX/1Zrt;

    iget-object v3, p0, LX/1Zri;->LJFF:LX/1Zro;

    iget-object v4, p0, LX/1Zri;->LJI:LX/1Zs1;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1Zrg;-><init>(LX/1Zry;LX/1Zrt;LX/1Zro;LX/1Zs1;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zri;->LIZIZ()LX/1Zrg;

    move-result-object v0

    return-object v0
.end method
