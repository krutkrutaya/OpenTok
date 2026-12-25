.class public final Lcom/ss/android/ugc/aweme/comment/experiment/NewStyleBubbleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public subtype:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtype"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/comment/experiment/NewStyleBubbleConfig;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/NewStyleBubbleConfig;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/NewStyleBubbleConfig;->subtype:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/NewStyleBubbleConfig;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method
