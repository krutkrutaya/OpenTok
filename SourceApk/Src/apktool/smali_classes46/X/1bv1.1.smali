.class public final LX/1bv1;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1buz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1buz;",
        "LX/1bv1;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bwg;

.field public LJ:LX/1bv5;

.field public LJFF:LX/0Tbo;

.field public LJI:LX/0Tbo;

.field public LJII:LX/0Tbs;

.field public LJIIIIZZ:LX/1buk;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1buz;
    .locals 9

    iget-object v1, p0, LX/1bv1;->LJ:LX/1bv5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bv1;->LJFF:LX/0Tbo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bv1;->LJI:LX/0Tbo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bv1;->LJII:LX/0Tbs;

    if-eqz v0, :cond_0

    new-instance v0, LX/1buz;

    iget-object v1, p0, LX/1bv1;->LIZLLL:LX/1bwg;

    iget-object v2, p0, LX/1bv1;->LJ:LX/1bv5;

    iget-object v3, p0, LX/1bv1;->LJFF:LX/0Tbo;

    iget-object v4, p0, LX/1bv1;->LJI:LX/0Tbo;

    iget-object v5, p0, LX/1bv1;->LJII:LX/0Tbs;

    iget-object v6, p0, LX/1bv1;->LJIIIIZZ:LX/1buk;

    iget-object v7, p0, LX/1bv1;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1buz;-><init>(LX/1bwg;LX/1bv5;LX/0Tbo;LX/0Tbo;LX/0Tbs;LX/1buk;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "user_link_state"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bv1;->LJFF:LX/0Tbo;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "new_state"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bv1;->LJI:LX/0Tbo;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "old_state"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bv1;->LJII:LX/0Tbs;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "trigger_event"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bv1;->LIZIZ()LX/1buz;

    move-result-object v0

    return-object v0
.end method
