.class public final LX/1bpS;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bpQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bpQ;",
        "LX/1bpS;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1bwg;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/0TaZ;

.field public LJIIIIZZ:LX/0Tbb;

.field public LJIIIZ:LX/1Z3R;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bpQ;
    .locals 10

    iget-object v1, p0, LX/1bpS;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bpS;->LJ:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpS;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpS;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpS;->LJII:LX/0TaZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpS;->LJIIIIZZ:LX/0Tbb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpS;->LJIIIZ:LX/1Z3R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bpS;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bpQ;

    iget-object v1, p0, LX/1bpS;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1bpS;->LJ:LX/1bwg;

    iget-object v3, p0, LX/1bpS;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1bpS;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1bpS;->LJII:LX/0TaZ;

    iget-object v6, p0, LX/1bpS;->LJIIIIZZ:LX/0Tbb;

    iget-object v7, p0, LX/1bpS;->LJIIIZ:LX/1Z3R;

    iget-object v8, p0, LX/1bpS;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1bpQ;-><init>(Ljava/lang/String;LX/1bwg;Ljava/lang/Long;Ljava/lang/Long;LX/0TaZ;LX/0Tbb;LX/1Z3R;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x10

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bpS;->LJ:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "leaver"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bpS;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "group_channel_id"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bpS;->LJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "current_group_channel_id"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bpS;->LJII:LX/0TaZ;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "leave_reason"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bpS;->LJIIIIZZ:LX/0Tbb;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "finish_link_mic_reason"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1bpS;->LJIIIZ:LX/1Z3R;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "biz_param"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, p0, LX/1bpS;->LJIIJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "biz_extra"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bpS;->LIZIZ()LX/1bpQ;

    move-result-object v0

    return-object v0
.end method
