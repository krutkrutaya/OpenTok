.class public final LX/1Cag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0G3C;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:LX/1CY4;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1Cah;


# direct methods
.method public constructor <init>(LX/0G3C;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cag;->LIZ:LX/0G3C;

    iput-object p2, p0, LX/1Cag;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Cah;

    invoke-direct {v0, p0}, LX/1Cah;-><init>(LX/1Cag;)V

    iput-object v0, p0, LX/1Cag;->LJ:LX/1Cah;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "mix_mall_pendant_layer_ready"

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v1, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    iget-object v0, p0, LX/1Cag;->LJ:LX/1Cah;

    invoke-interface {v1, v0}, LX/0JvL;->LIZ(LX/1Can;)V

    iput-object v3, p0, LX/1Cag;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v2, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v5, v6, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Cag;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1Cag;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1Cag;->LIZJ:LX/1CY4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CY4;->release()V

    :cond_0
    iput-object v3, p0, LX/1Cag;->LIZJ:LX/1CY4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v1, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    iget-object v0, p0, LX/1Cag;->LJ:LX/1Cah;

    invoke-interface {v1, v0}, LX/0JvL;->LIZ(LX/1Can;)V

    iput-object v3, p0, LX/1Cag;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Cag;->LIZ:LX/0G3C;

    iget-object v2, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v5, v6, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Cag;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1Cag;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1Cag;->LIZJ:LX/1CY4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CY4;->release()V

    :cond_2
    iput-object v3, p0, LX/1Cag;->LIZJ:LX/1CY4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method
