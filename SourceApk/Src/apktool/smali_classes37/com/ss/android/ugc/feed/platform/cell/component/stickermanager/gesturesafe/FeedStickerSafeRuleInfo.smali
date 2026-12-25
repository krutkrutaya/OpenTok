.class public final Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/FeedStickerSafeRuleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final coverLimitInfo:Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/CoverLimitInfo;
    .annotation runtime LX/03EW;
        value = "cover_limit_info"
    .end annotation
.end field

.field public final forbidGestureList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "forbid_ges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/ForbidGestureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final globalForbidGesture:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "global_forbid_ges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/FeedStickerSafeRuleInfo;-><init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/CoverLimitInfo;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/CoverLimitInfo;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/CoverLimitInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/ForbidGestureInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/FeedStickerSafeRuleInfo;->globalForbidGesture:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/FeedStickerSafeRuleInfo;->coverLimitInfo:Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/CoverLimitInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/FeedStickerSafeRuleInfo;->forbidGestureList:Ljava/util/ArrayList;

    return-void
.end method
