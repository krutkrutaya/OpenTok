.class public final LX/1brq;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bro;",
        "LX/1brq;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:LX/1brm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bro;
    .locals 8

    iget-object v1, p0, LX/1brq;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1brq;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1brq;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1brq;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1brq;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1brq;->LJIIIIZZ:LX/1brm;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bro;

    iget-object v1, p0, LX/1brq;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1brq;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1brq;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1brq;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1brq;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1brq;->LJIIIIZZ:LX/1brm;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1bro;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/1brm;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "codec"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1brq;->LJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "b_frame"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1brq;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "profile"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1brq;->LJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "fps"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1brq;->LJII:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "gop"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1brq;->LJIIIIZZ:LX/1brm;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "layout_info"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1brq;->LIZIZ()LX/1bro;

    move-result-object v0

    return-object v0
.end method
