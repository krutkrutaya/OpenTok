.class public final Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final subTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/feed/TabItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field

.field public final tabType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwebcast/api/feed/TabItemInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->subTabs:Ljava/util/List;

    return-void
.end method
