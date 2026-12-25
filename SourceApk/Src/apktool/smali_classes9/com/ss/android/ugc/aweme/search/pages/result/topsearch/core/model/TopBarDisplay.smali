.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fixedHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fixed_height"
    .end annotation
.end field

.field public final scrollAnimationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scroll_animation_type"
    .end annotation
.end field

.field public final totalHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_height"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;->fixedHeight:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;->totalHeight:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;->scrollAnimationType:Ljava/lang/Integer;

    return-void
.end method
