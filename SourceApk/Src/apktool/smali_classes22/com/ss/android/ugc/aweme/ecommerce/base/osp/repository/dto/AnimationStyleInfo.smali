.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animationLottieUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "animation_lottie_url"
    .end annotation
.end field

.field public preloadAnimationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_animation_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;->animationLottieUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;->preloadAnimationType:Ljava/lang/Integer;

    return-void
.end method
