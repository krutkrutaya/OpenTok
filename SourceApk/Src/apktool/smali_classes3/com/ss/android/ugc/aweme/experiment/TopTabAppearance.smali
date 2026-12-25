.class public final Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final item:Lcom/ss/android/ugc/aweme/experiment/TabItemViewConfig;
    .annotation runtime LX/03EW;
        value = "item_view"
    .end annotation
.end field

.field public final style:Lcom/ss/android/ugc/aweme/experiment/TabStyleConfig;
    .annotation runtime LX/03EW;
        value = "tab_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;-><init>(Lcom/ss/android/ugc/aweme/experiment/TabItemViewConfig;Lcom/ss/android/ugc/aweme/experiment/TabStyleConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TabItemViewConfig;Lcom/ss/android/ugc/aweme/experiment/TabStyleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;->item:Lcom/ss/android/ugc/aweme/experiment/TabItemViewConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;->style:Lcom/ss/android/ugc/aweme/experiment/TabStyleConfig;

    return-void
.end method
