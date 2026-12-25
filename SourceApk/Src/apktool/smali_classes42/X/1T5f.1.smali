.class public final synthetic LX/1T5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(ILcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1T5f;->LL:Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;

    iput-object p3, p0, LX/1T5f;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1T5f;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/1T5f;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/1T5f;->LL:Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;

    iget-object v8, p0, LX/1T5f;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1T5f;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, p0, LX/1T5f;->LLJJIJIL:I

    const-string v7, "EffectVideoCoverPresenter@1daf.getHDRVideoCover$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "studio_effect_video_cover_native_guard"

    const/16 v0, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v2, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/1T5e;->LIZ(Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05GE;->LIZ(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05GE;->LIZ(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    if-eqz v4, :cond_3

    :try_start_0
    new-array v9, v5, [I

    aput v6, v9, v0

    const/16 v10, 0x100

    new-instance v13, LX/0bGb;

    invoke-direct {v13, v1, v3}, LX/0bGb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05GE;->LIZ(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-array v9, v5, [I

    aput v6, v9, v0

    const/16 v10, 0x100

    new-instance v13, LX/0bGb;

    invoke-direct {v13, v1, v3}, LX/0bGb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05GE;->LIZ(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
