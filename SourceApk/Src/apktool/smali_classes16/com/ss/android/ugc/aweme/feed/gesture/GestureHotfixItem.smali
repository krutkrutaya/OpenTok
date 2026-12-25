.class public final Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final experimentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "experiment_id"
    .end annotation
.end field

.field public final gestureName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gesture_name"
    .end annotation
.end field

.field public final pageType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "gesture_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;->gestureName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;->pageType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;->experimentId:Ljava/lang/String;

    return-void
.end method
