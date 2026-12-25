.class public final LX/18WY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18cu;


# instance fields
.field public final synthetic LIZ:LX/18WX;


# direct methods
.method public constructor <init>(LX/18WX;)V
    .locals 0

    iput-object p1, p0, LX/18WY;->LIZ:LX/18WX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18dN;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/18dN;->LJIIL:Ljava/lang/String;

    :goto_0
    const-string v0, "bottom_item_root_sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18WY;->LIZ:LX/18WX;

    invoke-virtual {v0}, LX/18WX;->s4()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/18dN;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/18dN;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/18WY;->LIZ:LX/18WX;

    invoke-virtual {v0}, LX/18WX;->Y3()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18WY;->LIZ:LX/18WX;

    invoke-virtual {v0}, LX/18WX;->s3()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/18dN;)V
    .locals 2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18WY;->LIZ:LX/18WX;

    invoke-virtual {v0}, LX/18WX;->s4()V

    :cond_0
    return-void
.end method
