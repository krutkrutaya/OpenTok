.class public final LX/1WyV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wya;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wy7;)LX/1Wyp;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1Wy7;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/1Wy7;->LJJJJIZL()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/1Wy7;)LX/1Wyp;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1Wy7;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/1Wy7;->LJJJJIZL()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1Wy7;)LX/1Wyp;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1Wy7;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/1Wy7;->LJJJJIZL()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
