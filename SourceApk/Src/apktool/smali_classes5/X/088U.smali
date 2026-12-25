.class public final LX/088U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:LX/086m;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0895;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/088U;

    sget-boolean v0, LX/051v;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationDataPolicyConfig;

    sget-object v2, LX/08NR;->LIZ:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationDataPolicyConfig;

    const-string v0, "enable_location_data_policy"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationDataPolicyConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationDataPolicyConfig;->enable:Z

    if-eqz v0, :cond_1

    :goto_0
    sput-boolean v1, LX/088U;->LIZ:Z

    new-instance v2, LX/086m;

    invoke-direct {v2}, LX/086m;-><init>()V

    sput-object v2, LX/088U;->LIZIZ:LX/086m;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/088U;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0895;

    new-instance v0, LX/089B;

    invoke-direct {v0}, LX/089B;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0895;-><init>(LX/086m;LX/089B;)V

    sput-object v1, LX/088U;->LJ:LX/0895;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(Lcom/google/gson/n;)V
    .locals 8

    sget-boolean v0, LX/088U;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/088U;->LJ:LX/0895;

    iget-object v0, v2, LX/0895;->LIZ:LX/086m;

    iget-object v4, v0, LX/086m;->LIZ:LX/086n;

    iget-boolean v0, v2, LX/0895;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/086n;->LIZIZ:LX/0891;

    sget-object v0, LX/0891;->PENDING:LX/0891;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v4, LX/086n;->LJFF:Z

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :try_start_0
    const-string/jumbo v0, "source"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    const-string/jumbo v0, "region_service"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    const-string/jumbo v0, "status_code"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4e21

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v4}, LX/0895;->LIZIZ(LX/086n;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0895;->LIZ:LX/086m;

    const-string/jumbo v5, "region_u18"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 p0, 0x4

    invoke-static/range {v3 .. v8}, LX/086m;->LIZ(LX/086m;LX/086n;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "init_config"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    instance-of v0, v0, Lcom/google/gson/n;

    if-ne v0, v1, :cond_5

    invoke-virtual {v2, v4, p0, v1}, LX/0895;->LIZ(LX/086n;Lcom/google/gson/n;Z)V

    :cond_5
    return-void
.end method
