.class public final LX/01uX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016Y;


# instance fields
.field public final LIZ:LX/01ue;


# direct methods
.method public constructor <init>(LX/01ue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01uX;->LIZ:LX/01ue;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/01uX;->LIZ:LX/01ue;

    invoke-virtual {v0}, LX/01ue;->LJI()LX/019F;

    move-result-object v0

    invoke-interface {v0}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0192;

    invoke-interface {v0}, LX/0192;->getIndex()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 12

    iget-object v0, p0, LX/01uX;->LIZ:LX/01ue;

    invoke-virtual {v0}, LX/01ue;->LJI()LX/019F;

    move-result-object v0

    invoke-interface {v0}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LX/01uX;->LIZ:LX/01ue;

    invoke-virtual {v1}, LX/01ue;->LJI()LX/019F;

    move-result-object v3

    sget-object v1, LX/018x;->LIZ:LX/01ui;

    invoke-interface {v3}, LX/019F;->getOrientation()LX/00oE;

    move-result-object v2

    sget-object v1, LX/00oE;->Vertical:LX/00oE;

    const-wide v10, 0xffffffffL

    const/16 v9, 0x20

    if-ne v2, v1, :cond_2

    invoke-interface {v3}, LX/019F;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v10

    :goto_0
    long-to-int v8, v1

    iget-object v1, p0, LX/01uX;->LIZ:LX/01ue;

    invoke-virtual {v1}, LX/01ue;->LJI()LX/019F;

    move-result-object v7

    invoke-interface {v7}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v0, v5, :cond_3

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0192;

    invoke-interface {v7}, LX/019F;->getOrientation()LX/00oE;

    move-result-object v2

    sget-object v1, LX/00oE;->Vertical:LX/00oE;

    if-ne v2, v1, :cond_1

    invoke-interface {v3}, LX/0192;->LIZ()J

    move-result-wide v2

    and-long/2addr v2, v10

    :goto_2
    long-to-int v1, v2

    add-int/2addr v4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, LX/0192;->LIZ()J

    move-result-wide v2

    shr-long/2addr v2, v9

    goto :goto_2

    :cond_2
    invoke-interface {v3}, LX/019F;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, v9

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v4, v0

    invoke-interface {v7}, LX/019F;->LJ()I

    move-result v0

    add-int/2addr v0, v4

    :cond_4
    const/4 v1, 0x1

    if-nez v0, :cond_5

    return v1

    :cond_5
    div-int/2addr v8, v0

    if-lt v8, v1, :cond_6

    return v8

    :cond_6
    return v1
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/01uX;->LIZ:LX/01ue;

    invoke-virtual {v0}, LX/01ue;->LJI()LX/019F;

    move-result-object v0

    invoke-interface {v0}, LX/019F;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/01uX;->LIZ:LX/01ue;

    iget-object v0, v0, LX/01ue;->LIZJ:LX/0191;

    iget-object v0, v0, LX/0191;->LIZJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/01uX;->LIZ:LX/01ue;

    invoke-virtual {v0}, LX/01ue;->LJI()LX/019F;

    move-result-object v0

    invoke-interface {v0}, LX/019F;->LJI()I

    move-result v0

    return v0
.end method
