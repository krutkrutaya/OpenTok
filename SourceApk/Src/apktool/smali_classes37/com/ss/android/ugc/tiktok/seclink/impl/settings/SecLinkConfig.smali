.class public final Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "blockList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public handleOverrideUrlScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "handleOverrideUrlScenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkConfigItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkConfig;->handleOverrideUrlScenes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkConfig;->blockList:Ljava/util/List;

    return-void
.end method
