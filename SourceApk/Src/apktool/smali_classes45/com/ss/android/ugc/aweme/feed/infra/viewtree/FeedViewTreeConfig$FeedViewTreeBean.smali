.class public final Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedViewTreeBean"
.end annotation


# instance fields
.field public final disableResId:Z
    .annotation runtime LX/03EW;
        value = "disable_res_id"
    .end annotation
.end field

.field public final enableAllDetect:Z
    .annotation runtime LX/03EW;
        value = "enable_all"
    .end annotation
.end field

.field public final enableCheckPageType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_check_page_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableCheckerType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_check_type_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enableOptTypeMapLength:Z
    .annotation runtime LX/03EW;
        value = "enable_opt_type_map_length"
    .end annotation
.end field

.field public final maxSegmentLength:I
    .annotation runtime LX/03EW;
        value = "max_segment_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;-><init>(ZIZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZZLjava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;->enableAllDetect:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;->maxSegmentLength:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;->disableResId:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;->enableOptTypeMapLength:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;->enableCheckerType:Ljava/util/Set;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;->enableCheckPageType:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZIZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x1000

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p5

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object p6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig$FeedViewTreeBean;-><init>(ZIZZLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method
