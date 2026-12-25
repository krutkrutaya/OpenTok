.class public final LX/1bvP;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bvN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bvN;",
        "LX/1bvP;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bvK;

.field public LJ:LX/1bvK;

.field public LJFF:LX/1bvK;

.field public LJI:LX/1bvQ;

.field public LJII:LX/1bvQ;

.field public LJIIIIZZ:LX/0Tbw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bvN;
    .locals 8

    iget-object v1, p0, LX/1bvP;->LIZLLL:LX/1bvK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bvP;->LJ:LX/1bvK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bvP;->LJFF:LX/1bvK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bvP;->LJI:LX/1bvQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bvP;->LJII:LX/1bvQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bvP;->LJIIIIZZ:LX/0Tbw;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bvN;

    iget-object v1, p0, LX/1bvP;->LIZLLL:LX/1bvK;

    iget-object v2, p0, LX/1bvP;->LJ:LX/1bvK;

    iget-object v3, p0, LX/1bvP;->LJFF:LX/1bvK;

    iget-object v4, p0, LX/1bvP;->LJI:LX/1bvQ;

    iget-object v5, p0, LX/1bvP;->LJII:LX/1bvQ;

    iget-object v6, p0, LX/1bvP;->LJIIIIZZ:LX/0Tbw;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1bvN;-><init>(LX/1bvK;LX/1bvK;LX/1bvK;LX/1bvQ;LX/1bvQ;LX/0Tbw;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "all_link_state"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bvP;->LJ:LX/1bvK;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "inner_arch_link_state"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bvP;->LJFF:LX/1bvK;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "cross_arch_link_state"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bvP;->LJI:LX/1bvQ;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "new_rtc_state"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bvP;->LJII:LX/1bvQ;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "old_rtc_state"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bvP;->LJIIIIZZ:LX/0Tbw;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "trigger_source"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bvP;->LIZIZ()LX/1bvN;

    move-result-object v0

    return-object v0
.end method
