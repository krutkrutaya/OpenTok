.class public final Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final gestureHotfixEnable:Z
    .annotation runtime LX/03EW;
        value = "gesture_hotfix_enable"
    .end annotation
.end field

.field public final gestureHotfixList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gesture_hotfix_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;->gestureHotfixEnable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;->gestureHotfixList:Ljava/util/List;

    return-void
.end method
