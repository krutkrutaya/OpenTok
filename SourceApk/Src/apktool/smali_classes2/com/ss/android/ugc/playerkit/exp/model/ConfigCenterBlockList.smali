.class public final Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final range:Lcom/ss/android/ugc/playerkit/exp/model/Range;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;-><init>(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/exp/model/Range;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isBlocked(I)Z
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/ss/android/ugc/playerkit/exp/model/Range;->start:J

    iget-wide v3, v0, Lcom/ss/android/ugc/playerkit/exp/model/Range;->end:J

    int-to-long v1, p1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return v7

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    return v7

    :cond_1
    const/4 v7, 0x0

    return v7
.end method
