.class public final LX/1bwN;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bwL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bwL;",
        "LX/1bwN;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0Tp9;

.field public LJ:LX/0TpI;

.field public LJFF:Ljava/lang/Double;

.field public LJI:LX/0Tne;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bwL;
    .locals 6

    iget-object v1, p0, LX/1bwN;->LIZLLL:LX/0Tp9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bwN;->LJ:LX/0TpI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bwN;->LJFF:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bwN;->LJI:LX/0Tne;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bwL;

    iget-object v1, p0, LX/1bwN;->LIZLLL:LX/0Tp9;

    iget-object v2, p0, LX/1bwN;->LJ:LX/0TpI;

    iget-object v3, p0, LX/1bwN;->LJFF:Ljava/lang/Double;

    iget-object v4, p0, LX/1bwN;->LJI:LX/0Tne;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1bwL;-><init>(LX/0Tp9;LX/0TpI;Ljava/lang/Double;LX/0Tne;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "container_info"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bwN;->LJ:LX/0TpI;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "resolution"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bwN;->LJFF:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "device_screen_scale"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bwN;->LJI:LX/0Tne;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "container_rect_config"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bwN;->LIZIZ()LX/1bwL;

    move-result-object v0

    return-object v0
.end method
