.class public final LX/1bym;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1byk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1byk;",
        "LX/1bym;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Double;

.field public LJFF:Ljava/lang/Double;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Double;

.field public LJIIIZ:Ljava/lang/Double;

.field public LJIIJ:Ljava/lang/Double;

.field public LJIIJJI:Ljava/lang/Double;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1byk;
    .locals 13

    iget-object v1, p0, LX/1bym;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bym;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJFF:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJIIIIZZ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJIIIZ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJIIJ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJIIJJI:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bym;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v0, LX/1byk;

    iget-object v1, p0, LX/1bym;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1bym;->LJ:Ljava/lang/Double;

    iget-object v3, p0, LX/1bym;->LJFF:Ljava/lang/Double;

    iget-object v4, p0, LX/1bym;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1bym;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1bym;->LJIIIIZZ:Ljava/lang/Double;

    iget-object v7, p0, LX/1bym;->LJIIIZ:Ljava/lang/Double;

    iget-object v8, p0, LX/1bym;->LJIIJ:Ljava/lang/Double;

    iget-object v9, p0, LX/1bym;->LJIIJJI:Ljava/lang/Double;

    iget-object v10, p0, LX/1bym;->LJIIL:Ljava/lang/Long;

    iget-object v11, p0, LX/1bym;->LJIILIIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, LX/1byk;-><init>(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x16

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bym;->LJ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "width_dp"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bym;->LJFF:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "height_dp"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bym;->LJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "vertical_anchor"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bym;->LJII:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "horizontal_anchor"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bym;->LJIIIIZZ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "offset_x"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1bym;->LJIIIZ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "offset_y"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, p0, LX/1bym;->LJIIJ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "horizontal_spacing"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, p0, LX/1bym;->LJIIJJI:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "vertical_spacing"

    aput-object v0, v2, v1

    const/16 v1, 0x12

    iget-object v0, p0, LX/1bym;->LJIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "collision_resolve"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    iget-object v0, p0, LX/1bym;->LJIILIIL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "force_layout"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bym;->LIZIZ()LX/1byk;

    move-result-object v0

    return-object v0
.end method
