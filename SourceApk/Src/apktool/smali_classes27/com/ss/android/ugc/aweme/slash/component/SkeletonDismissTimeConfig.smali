.class public final Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final androidMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "android"
    .end annotation
.end field

.field public final iosMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ios"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;->androidMs:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/component/SkeletonDismissTimeConfig;->iosMs:Ljava/lang/Integer;

    return-void
.end method
