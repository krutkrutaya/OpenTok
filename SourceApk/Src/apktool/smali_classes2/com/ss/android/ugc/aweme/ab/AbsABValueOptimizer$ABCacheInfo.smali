.class public final Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ABCacheInfo"
.end annotation


# instance fields
.field public final abInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ab_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final versionCode:J
    .annotation runtime LX/03EW;
        value = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;-><init>(JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;->versionCode:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;->abInfoList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;-><init>(JLjava/util/List;)V

    return-void
.end method
