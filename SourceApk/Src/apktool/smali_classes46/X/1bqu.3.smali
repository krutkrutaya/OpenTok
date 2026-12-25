.class public final LX/1bqu;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqs;",
        "LX/1bqu;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bwg;

.field public LJ:LX/1bwg;

.field public LJFF:LX/1bwg;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqs;
    .locals 10

    iget-object v1, p0, LX/1bqu;->LIZLLL:LX/1bwg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bqu;->LJ:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqu;->LJFF:LX/1bwg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqu;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqu;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqu;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bqu;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bqs;

    iget-object v1, p0, LX/1bqu;->LIZLLL:LX/1bwg;

    iget-object v2, p0, LX/1bqu;->LJ:LX/1bwg;

    iget-object v3, p0, LX/1bqu;->LJFF:LX/1bwg;

    iget-object v4, p0, LX/1bqu;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1bqu;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1bqu;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1bqu;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1bqu;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1bqs;-><init>(LX/1bwg;LX/1bwg;LX/1bwg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "applier"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bqu;->LJ:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "permiter"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bqu;->LJFF:LX/1bwg;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "operator_p"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bqu;->LJI:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "is_agree"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bqu;->LJII:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "scene_version"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bqu;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "layout_id"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1bqu;->LJIIIZ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "is_moderator_handle"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqu;->LIZIZ()LX/1bqs;

    move-result-object v0

    return-object v0
.end method
