.class public final Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/LocalServiceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public isLSContent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ls_content"
    .end annotation
.end field

.field public lsFeedTrackConfs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ls_feed_track_confs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/LocalServiceConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/LocalServiceConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/LocalServiceConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->isLSContent:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->extra:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->lsFeedTrackConfs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isLSContent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->isLSContent:Ljava/lang/Boolean;

    return-object v0
.end method
