.class public final LX/1aRz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xib;


# static fields
.field public static final LIZ:LX/1aRz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aRz;

    invoke-direct {v0}, LX/1aRz;-><init>()V

    sput-object v0, LX/1aRz;->LIZ:LX/1aRz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/1TVr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aS0;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-static {}, LX/1TVr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aS0;->LIZ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/1aS0;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    sget-object v0, Lrpq/b;->LIZ:Lrpq/b;

    sget-object v2, LX/0nT7;->LIZIZ:LX/0nT7;

    invoke-virtual {v0, v2}, Lrpq/b;->LIZ(LX/0nT6;)V

    sget-object v1, LX/1aRu;->LIZ:LX/1aRu;

    sget-object v0, Lgpq/d6;->LIZ:Lgpq/d6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgpq/d6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;

    invoke-virtual {v1, v2, v0}, LX/1aRu;->LIZJ(LX/0nT6;Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StudioRunnableBlockConfig;)V

    sget-object v0, Lgpq/e1;->LIZ:Lgpq/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgpq/e1;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;->isOpen:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    iget v2, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;->costTime:I

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InhibitLogInPhotoFirstFrame time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LightRecordServiceImpl"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v1, v2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03Sb;->LJII(JZ)V

    :cond_1
    sget-object v0, LX/0y1h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/IAlbumPlusClickPreloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/IAlbumPlusClickPreloadService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/IAlbumPlusClickPreloadService;->preloadCreateTabCelebrationOnPlusClick()V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    sget-object v0, LX/0A6E;->LIZ:LX/0A6E;

    invoke-virtual {v0}, LX/0A6E;->LJIIJ()I

    sget-object v1, LX/0LxZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "click_plus_btn_shoot"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1aRu;->LIZ:LX/1aRu;

    invoke-virtual {v0}, LX/1aRu;->LIZ()V

    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    sget-object v1, LX/0LxZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "click_plus_btn_shoot"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrpq/b;->LIZ:Lrpq/b;

    sget-object v0, LX/0nT7;->LIZIZ:LX/0nT7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrpq/b;->LIZIZ(LX/0nT6;Z)V

    sget-object v0, LX/1aRu;->LIZ:LX/1aRu;

    invoke-virtual {v0}, LX/1aRu;->LIZ()V

    invoke-static {}, LX/1TVr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1aS0;->LIZ()V

    sput-boolean v1, LX/1aS0;->LIZLLL:Z

    :cond_0
    return-void
.end method
