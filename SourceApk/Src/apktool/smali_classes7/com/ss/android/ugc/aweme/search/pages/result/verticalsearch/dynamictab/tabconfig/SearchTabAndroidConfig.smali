.class public final Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final hasMusicPlay:Z
    .annotation runtime LX/03EW;
        value = "has_music_play"
    .end annotation
.end field

.field public final hasVideoPlay:Z
    .annotation runtime LX/03EW;
        value = "has_video_play"
    .end annotation
.end field

.field public final isLiveSource:Z
    .annotation runtime LX/03EW;
        value = "is_live_source"
    .end annotation
.end field

.field public final lynxEventConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lynx_event_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabLynxEventConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final needLocationParams:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_location_params"
    .end annotation
.end field

.field public final shouldShowCenterLoadingView:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_center_loading_view"
    .end annotation
.end field

.field public final tabType:I
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;IZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;IZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "IZZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabLynxEventConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->shouldShowCenterLoadingView:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->needLocationParams:Ljava/lang/Boolean;

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->tabType:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->hasMusicPlay:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->hasVideoPlay:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->isLiveSource:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->lynxEventConfig:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isLiveSource()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabAndroidConfig;->isLiveSource:Z

    return v0
.end method
