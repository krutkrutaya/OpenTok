.class public final LX/1brt;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1brr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1brr;",
        "LX/1brt;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1bro;

.field public LJI:LX/1br8;

.field public LJII:LX/1Ysv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1brr;
    .locals 7

    iget-object v1, p0, LX/1brt;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1brt;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1brt;->LJFF:LX/1bro;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1brt;->LJI:LX/1br8;

    if-eqz v0, :cond_0

    new-instance v0, LX/1brr;

    iget-object v1, p0, LX/1brt;->LIZLLL:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1brt;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1brt;->LJFF:LX/1bro;

    iget-object v4, p0, LX/1brt;->LJI:LX/1br8;

    iget-object v5, p0, LX/1brt;->LJII:LX/1Ysv;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1brr;-><init>(Ljava/lang/Boolean;Ljava/lang/String;LX/1bro;LX/1br8;LX/1Ysv;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "should_sync_independent_config"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1brt;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "server_mix_task_id"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1brt;->LJFF:LX/1bro;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "mix_video_stream_config"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1brt;->LJI:LX/1br8;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "mix_audio_stream_config"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1brt;->LIZIZ()LX/1brr;

    move-result-object v0

    return-object v0
.end method
