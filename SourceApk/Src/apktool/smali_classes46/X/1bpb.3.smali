.class public final LX/1bpb;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bpZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bpZ;",
        "LX/1bpb;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bwg;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:LX/0TaZ;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bpZ;
    .locals 7

    iget-object v1, p0, LX/1bpb;->LIZLLL:LX/1bwg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bpb;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpb;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpb;->LJI:LX/0TaZ;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bpZ;

    iget-object v1, p0, LX/1bpb;->LIZLLL:LX/1bwg;

    iget-object v2, p0, LX/1bpb;->LJ:Ljava/lang/Boolean;

    iget-object v3, p0, LX/1bpb;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1bpb;->LJI:LX/0TaZ;

    iget-object v5, p0, LX/1bpb;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1bpZ;-><init>(LX/1bwg;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0TaZ;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "leave_user"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bpb;->LJ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "is_self_video_mute"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bpb;->LJFF:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "is_self_audio_mute"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bpb;->LJI:LX/0TaZ;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "leave_reason"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bpb;->LIZIZ()LX/1bpZ;

    move-result-object v0

    return-object v0
.end method
