.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadEditLazyGroupPhase1$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadEditLazyGroupPhase1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final disableShootWayList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "disable_shoot_way_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableAudioEditApiFallback:Z
    .annotation runtime LX/03EW;
        value = "enable_audio_edit_api_fallback"
    .end annotation
.end field

.field public final enableForceLazy:Z
    .annotation runtime LX/03EW;
        value = "enable_force_lazy"
    .end annotation
.end field

.field public final enableLazySafeComponent:Z
    .annotation runtime LX/03EW;
        value = "enable_lazy_safe_component"
    .end annotation
.end field

.field public final enableMergeEPLazy:Z
    .annotation runtime LX/03EW;
        value = "enable_merge_ep_lazy"
    .end annotation
.end field

.field public final forceImmediateAutoCut:Z
    .annotation runtime LX/03EW;
        value = "force_immediate_autocut"
    .end annotation
.end field

.field public final forceImmediateRecentMusic:Z
    .annotation runtime LX/03EW;
        value = "force_immediate_recent_music"
    .end annotation
.end field

.field public final forceImmediateTemplateAutoCutAI:Z
    .annotation runtime LX/03EW;
        value = "force_immediate_template_autocut_ai"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadEditLazyGroupPhase1$Config;->disableShootWayList:Ljava/util/List;

    return-void
.end method
