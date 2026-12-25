.class public final LX/06RQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06RR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5a;->LIZJ:LX/0F5Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5Q;->LIZ:LX/0F5S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5S;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ()LX/0Ftb;
    .locals 1

    sget-object v0, LX/06RR;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ftb;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()LX/0FPC;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5V;->LIZLLL:LX/0FPC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5a;->LJI:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF()Z
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallstatus/libra/EcMallUgRefactorConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallstatus/libra/EcMallUgRefactorConfigSettings$EcMallUgRefactorConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallstatus/libra/EcMallUgRefactorConfigSettings$EcMallUgRefactorConfigModel;->disableMarkRouteForHandleClick:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0F5a;->LJIILL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F5a;->LIZ:LX/0F2k;

    :goto_0
    sget-object v0, LX/0F2k;->ROUTE:LX/0F2k;

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    sget-boolean v2, LX/06RR;->LJIIIIZZ:Z

    return v2
.end method

.method public static LJI()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5a;->LJ:LX/0F2I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F2I;->isMallTopTab()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/04aK;->LJFF()Z

    move-result v0

    return v0
.end method
