.class public final LX/1bqK;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqI;",
        "LX/1bqK;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1ZHo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqI;
    .locals 9

    iget-object v1, p0, LX/1bqK;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bqK;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqK;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqK;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqK;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqK;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqK;->LJIIIZ:LX/1ZHo;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bqI;

    iget-object v1, p0, LX/1bqK;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1bqK;->LJ:Ljava/lang/Boolean;

    iget-object v3, p0, LX/1bqK;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1bqK;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1bqK;->LJII:Ljava/lang/Boolean;

    iget-object v6, p0, LX/1bqK;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1bqK;->LJIIIZ:LX/1ZHo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1bqI;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/1ZHo;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "source_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bqK;->LJ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "check_perception_center"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bqK;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "tag_type"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bqK;->LJI:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "tag_value"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bqK;->LJII:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "need_withdraw"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bqK;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "algo_request_id"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1bqK;->LJIIIZ:LX/1ZHo;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "stream_config"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqK;->LIZIZ()LX/1bqI;

    move-result-object v0

    return-object v0
.end method
