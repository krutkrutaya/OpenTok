.class public final Lcom/ss/android/ugc/aweme/experiment/SlidePage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final left:Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public final right:Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/SlidePage;->left:Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/SlidePage;->right:Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;

    return-void
.end method
