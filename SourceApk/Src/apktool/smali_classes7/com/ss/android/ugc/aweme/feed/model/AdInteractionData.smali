.class public final Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public gestureGuidance:Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;
    .annotation runtime LX/03EW;
        value = "gesture_guidance"
    .end annotation
.end field

.field public interactionType:I
    .annotation runtime LX/03EW;
        value = "interaction_type"
    .end annotation
.end field

.field public music:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public popupImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "popup_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->interactionType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->gestureGuidance:Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->popupImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->music:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method


# virtual methods
.method public final setGestureGuidance(Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->gestureGuidance:Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;

    return-void
.end method

.method public final setInteractionType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->interactionType:I

    return-void
.end method

.method public final setMusic(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->music:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setPopupImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->popupImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method
