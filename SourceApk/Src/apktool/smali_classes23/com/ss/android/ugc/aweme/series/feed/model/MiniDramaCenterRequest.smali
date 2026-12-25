.class public final Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final filter:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isFromInnerfeedDiscover:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_from_innerfeed_discover"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;->filter:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;->cursor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;->count:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;->isFromInnerfeedDiscover:Ljava/lang/Boolean;

    return-void
.end method
