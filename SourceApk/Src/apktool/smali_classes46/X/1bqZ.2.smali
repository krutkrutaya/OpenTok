.class public final LX/1bqZ;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqX;",
        "LX/1bqZ;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Kv2;

.field public LJ:LX/0Tbd;

.field public LJFF:LX/0Tbf;

.field public LJI:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqX;
    .locals 6

    iget-object v1, p0, LX/1bqZ;->LIZLLL:LX/1Kv2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bqZ;->LJ:LX/0Tbd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqZ;->LJFF:LX/0Tbf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqZ;->LJI:Lokio/ByteString;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bqX;

    iget-object v1, p0, LX/1bqZ;->LIZLLL:LX/1Kv2;

    iget-object v2, p0, LX/1bqZ;->LJ:LX/0Tbd;

    iget-object v3, p0, LX/1bqZ;->LJFF:LX/0Tbf;

    iget-object v4, p0, LX/1bqZ;->LJI:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1bqX;-><init>(LX/1Kv2;LX/0Tbd;LX/0Tbf;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "data_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bqZ;->LJ:LX/0Tbd;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "anchor_new_layout"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bqZ;->LJFF:LX/0Tbf;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "anchor_new_fix_mic_num"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bqZ;->LJI:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "biz_data"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqZ;->LIZIZ()LX/1bqX;

    move-result-object v0

    return-object v0
.end method
