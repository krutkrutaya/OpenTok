.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedUnifiedComponentSpacingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableLeftExpand:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_left_expand"
    .end annotation
.end field

.field public final genres:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "genres"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scenes:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedUnifiedComponentSpacingConfig;->scenes:Ljava/util/Set;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedUnifiedComponentSpacingConfig;->genres:Ljava/util/Set;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedUnifiedComponentSpacingConfig;->enableLeftExpand:Ljava/lang/Boolean;

    return-void
.end method
