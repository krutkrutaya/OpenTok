.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public commentTabInfoConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_tab_info_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public maxTabCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_tab_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTabInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;->maxTabCount:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;->commentTabInfoConfig:Ljava/util/List;

    return-void
.end method
