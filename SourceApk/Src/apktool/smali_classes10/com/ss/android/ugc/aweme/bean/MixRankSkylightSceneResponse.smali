.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;
    .annotation runtime LX/03EW;
        value = "skylight_scene_business_control"
    .end annotation
.end field

.field public final pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;
    .annotation runtime LX/03EW;
        value = "skylight_scene_page_control"
    .end annotation
.end field

.field public final scene:J
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0I93;->UNDEFINED:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;-><init>(JLcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    return-void
.end method


# virtual methods
.method public final copy(JLcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;-><init>(JLcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;)V

    return-object v0
.end method
