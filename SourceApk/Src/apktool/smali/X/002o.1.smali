.class public final LX/002o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/022P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/01Fn;

.field public final LIZIZ:LX/002z;

.field public final synthetic LIZJ:LX/022P;


# direct methods
.method public constructor <init>(LX/022P;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/002o;->LIZJ:LX/022P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/002z;

    iget-object v0, p1, LX/022P;->LIZIZ:LX/03SV;

    invoke-direct {v1, v0}, LX/002z;-><init>(LX/03SV;)V

    iput-object v1, p0, LX/002o;->LIZIZ:LX/002z;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/002o;->LIZ:LX/01Fn;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iget-object v3, v1, LX/01Fn;->LIZ:LX/033M;

    new-instance v2, LX/02tP;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/02tP;-><init>(LX/09dS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/002o;->LIZJ:LX/022P;

    iget-object v0, v0, LX/022P;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Fu;

    iget-object v2, v1, LX/002o;->LIZJ:LX/022P;

    iget-object v2, v2, LX/022P;->LIZ:LX/00nQ;

    iget-object v2, v2, LX/00nQ;->LIZ:LX/00mu;

    iget-object v2, v2, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v2, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->storageMigrationV2:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    const-string v10, "keva"

    const-string v11, "fs_to_keva"

    new-instance v4, LX/02wi;

    invoke-direct {v4, v0}, LX/02wi;-><init>(LX/01Fu;)V

    new-instance v5, LX/02wj;

    invoke-direct {v5, v0}, LX/02wj;-><init>(LX/01Fu;)V

    new-instance v9, LX/02wk;

    invoke-direct {v9, v0}, LX/02wk;-><init>(LX/01Fu;)V

    const-string v3, "StorageMigration"

    const-string v2, "__amg_storage__migration_meta_v2"

    :try_start_0
    sget-object v7, LX/01Fz;->LJII:LX/01Fy;

    iget-object v6, v0, LX/01Fu;->LJFF:Lcom/bytedance/keva/Keva;

    invoke-virtual {v6, v2, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/01Fy;->LIZ(Ljava/lang/String;)LX/01Fz;

    move-result-object v8

    invoke-virtual {v4}, LX/02wi;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01G2;

    invoke-virtual {v5}, LX/02wj;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01G2;

    invoke-static {v8, v7, v6}, LX/01Fu;->LJ(LX/01Fz;LX/01G2;LX/01G2;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v9}, LX/02wk;->invoke()Ljava/lang/Object;

    new-instance v8, LX/01Fz;

    const/4 v9, 0x2

    invoke-virtual {v4}, LX/02wi;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01G2;

    invoke-virtual {v5}, LX/02wj;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01G2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v16, "success"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct/range {v8 .. v16}, LX/01Fz;-><init>(ILjava/lang/String;Ljava/lang/String;LX/01G2;LX/01G2;JLjava/lang/String;)V

    iget-object v7, v0, LX/01Fu;->LJFF:Lcom/bytedance/keva/Keva;

    invoke-virtual {v8}, LX/01Fz;->LIZ()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v2, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "migration applied: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v7

    goto :goto_0

    :catchall_1
    move-exception v7

    goto :goto_0

    :catchall_2
    move-exception v7

    :goto_0
    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v8, LX/01Fz;

    const/4 v9, 0x2

    invoke-virtual {v4}, LX/02wi;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01G2;

    invoke-virtual {v5}, LX/02wj;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01G2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "failed:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v8 .. v16}, LX/01Fz;-><init>(ILjava/lang/String;Ljava/lang/String;LX/01G2;LX/01G2;JLjava/lang/String;)V

    iget-object v4, v0, LX/01Fu;->LJFF:Lcom/bytedance/keva/Keva;

    invoke-virtual {v8}, LX/01Fz;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "migration failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v5, LX/01Fn;

    iget-object v0, v1, LX/002o;->LIZJ:LX/022P;

    iget-object v2, v0, LX/022P;->LIZIZ:LX/03SV;

    iget-object v0, v0, LX/022P;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-direct {v5, v2, v0}, LX/01Fn;-><init>(LX/03SV;LX/00mu;)V

    iput-object v5, v1, LX/002o;->LIZ:LX/01Fn;

    iget-object v3, v1, LX/002o;->LIZIZ:LX/002z;

    new-instance v2, LX/002y;

    iget-object v0, v1, LX/002o;->LIZJ:LX/022P;

    iget-object v0, v0, LX/022P;->LIZ:LX/00nQ;

    iget-object v4, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-direct {v2, v5, v4}, LX/002y;-><init>(LX/01Fn;LX/025Z;)V

    iput-object v2, v3, LX/002z;->LIZIZ:LX/002y;

    iget-object v5, v3, LX/002z;->LIZ:LX/033M;

    new-instance v2, LX/02nh;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, LX/02nh;-><init>(LX/002z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v13, LX/02v0;

    invoke-direct {v13, v3}, LX/02v0;-><init>(LX/002z;)V

    new-instance v12, LX/02v4;

    invoke-direct {v12, v3}, LX/02v4;-><init>(LX/002z;)V

    new-instance v11, LX/02v9;

    invoke-direct {v11, v3}, LX/02v9;-><init>(LX/002z;)V

    new-instance v10, LX/02vE;

    invoke-direct {v10, v3}, LX/02vE;-><init>(LX/002z;)V

    new-instance v9, LX/02vJ;

    invoke-direct {v9, v3}, LX/02vJ;-><init>(LX/002z;)V

    new-instance v8, LX/02vO;

    invoke-direct {v8, v3}, LX/02vO;-><init>(LX/002z;)V

    new-instance v7, LX/02vU;

    invoke-direct {v7, v3}, LX/02vU;-><init>(LX/002z;)V

    new-instance v6, LX/02vY;

    invoke-direct {v6, v3}, LX/02vY;-><init>(LX/002z;)V

    new-instance v5, LX/02vd;

    invoke-direct {v5, v3}, LX/02vd;-><init>(LX/002z;)V

    new-instance v2, LX/02uv;

    invoke-direct {v2, v3}, LX/02uv;-><init>(LX/002z;)V

    new-instance v1, LX/01lg;

    const-string v0, "setStorage"

    invoke-direct {v1, v0, v13, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "getStorage"

    invoke-direct {v1, v0, v12, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "setStorageSync"

    invoke-direct {v1, v0, v11, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "getStorageSync"

    invoke-direct {v1, v0, v10, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "removeStorage"

    invoke-direct {v1, v0, v9, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "removeStorageSync"

    invoke-direct {v1, v0, v8, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "clearStorage"

    invoke-direct {v1, v0, v7, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "clearStorageSync"

    invoke-direct {v1, v0, v6, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "getStorageInfo"

    invoke-direct {v1, v0, v5, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v1, LX/01lg;

    const-string v0, "getStorageInfoSync"

    invoke-direct {v1, v0, v2, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/025Z;->LJLLJ(LX/01lg;)V

    const-string v1, "StorageModule"

    const-string v0, "Storage JS bridge started (Keva)"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
