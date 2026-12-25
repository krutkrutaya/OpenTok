.class public final Lcom/ss/android/ugc/aweme/applog/ConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final isolationType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "isolation_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final switchBdTracker:Z
    .annotation runtime LX/03EW;
        value = "switch_bdtracker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/applog/ConfigModel;-><init>(ZZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/applog/ConfigModel;->switchBdTracker:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/applog/ConfigModel;->enabled:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/applog/ConfigModel;->isolationType:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, "local_test"

    if-eqz v0, :cond_0

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    :cond_0
    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p2, 0x1

    :cond_1
    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string/jumbo v0, "us"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/applog/ConfigModel;-><init>(ZZLjava/util/Set;)V

    return-void

    :cond_3
    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0
.end method
