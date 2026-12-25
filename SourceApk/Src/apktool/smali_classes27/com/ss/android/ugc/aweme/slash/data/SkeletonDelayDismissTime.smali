.class public final Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final androidTimeMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "android"
    .end annotation
.end field

.field public final iosTimeMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ios"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;->androidTimeMs:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;->iosTimeMs:Ljava/lang/Integer;

    return-void
.end method
