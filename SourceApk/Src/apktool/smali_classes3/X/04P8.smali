.class public final LX/04P8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04P7;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/ttf/network/task/NetworkInitTask;


# direct methods
.method public constructor <init>(Lcom/tiktok/ttf/network/task/NetworkInitTask;)V
    .locals 0

    iput-object p1, p0, LX/04P8;->LIZ:Lcom/tiktok/ttf/network/task/NetworkInitTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05CB;)V
    .locals 1

    sget-object v0, LX/04O8;->LIZIZ:LX/04O8;

    invoke-virtual {v0, p1}, LX/04O8;->LIZ(LX/05CB;)V

    return-void
.end method

.method public final LIZIZ(LX/05CB;)V
    .locals 4

    sget-object v3, LX/04O8;->LIZIZ:LX/04O8;

    sget-object v0, LX/04OC;->NETWORK_INIT_TTNET_DURATION:LX/04OC;

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    sget-object v0, LX/04OC;->NETWORK_BOOT_TO_INIT_TTNET_END:LX/04OC;

    invoke-virtual {v3, v0, v2}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    sget-object v0, LX/04OC;->NETWORK_INIT_TTNET_END_TO_NETWORK:LX/04OC;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    sget-object v0, LX/04OC;->NETWORK_INIT_SEC_DURATION:LX/04OC;

    invoke-virtual {v3, v0, v1}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    invoke-virtual {v3, p1}, LX/04O8;->LJIIJJI(LX/05CB;)V

    invoke-virtual {v3, v0, v2}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    invoke-virtual {v3, p1}, LX/04O8;->LIZIZ(LX/05CB;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v2, LX/04O8;->LIZIZ:LX/04O8;

    sget-object v1, LX/04OC;->NETWORK_INIT_TO_INIT_TTNET:LX/04OC;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    invoke-virtual {v2}, LX/04O8;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/07tU;->LIZ:LX/07tU;

    invoke-static {}, LX/07tU;->LIZIZ()V

    return-void

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/tiktok/ttf/network/zstd/ZstdDownToTTNetInitTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/zstd/ZstdDownToTTNetInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LJ(LX/05CB;)V
    .locals 3

    iget-object v0, p0, LX/04P8;->LIZ:Lcom/tiktok/ttf/network/task/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/tiktok/ttf/network/task/NetworkInitTask;->LIZ(ZLX/05CB;Ljava/lang/Throwable;)V

    sget-object v2, LX/04O8;->LIZIZ:LX/04O8;

    invoke-virtual {v2, p1}, LX/04O8;->LJIIIZ(LX/05CB;)V

    iget-object v0, p0, LX/04P8;->LIZ:Lcom/tiktok/ttf/network/task/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v1

    iget-object v0, p1, LX/05CB;->LJIIJ:LX/05CI;

    iget-object v0, v0, LX/05CI;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/06hX;->LJIILLIIL(Ljava/util/ArrayList;)V

    iget-object v0, p1, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/06h6;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05CB;->LJIIIIZZ:LX/06m0;

    sput-object v0, LX/03y2;->LIZIZ:LX/06ll;

    sget-object v0, LX/06m8;->LIZ:LX/06m8;

    sput-object v0, LX/05WM;->LJLL:LX/06m5;

    :cond_0
    invoke-virtual {v2, p1}, LX/04O8;->LJ(LX/05CB;)V

    return-void
.end method

.method public final LJI(LX/05CB;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/04P8;->LIZ:Lcom/tiktok/ttf/network/task/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lcom/tiktok/ttf/network/task/NetworkInitTask;->LIZ(ZLX/05CB;Ljava/lang/Throwable;)V

    sget-object v0, LX/04O8;->LIZIZ:LX/04O8;

    invoke-virtual {v0, p1, p2}, LX/04O8;->LJI(LX/05CB;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(LX/05CB;)V
    .locals 4

    sget-object v3, LX/04O8;->LIZIZ:LX/04O8;

    invoke-virtual {v3, p1}, LX/04O8;->LJII(LX/05CB;)V

    sget-object v0, LX/04OC;->NETWORK_INIT_TO_INIT_TTNET:LX/04OC;

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    sget-object v1, LX/04OC;->NETWORK_INIT_TTNET_DURATION:LX/04OC;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    sget-object v0, LX/04OC;->NETWORK_BOOT_TO_INIT_TTNET:LX/04OC;

    invoke-virtual {v3, v0, v2}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    return-void
.end method
