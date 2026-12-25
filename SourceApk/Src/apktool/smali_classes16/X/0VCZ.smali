.class public final LX/0VCZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ElV;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0VCZ;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0VCZ;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;)V
    .locals 3

    iget-object v0, p0, LX/0VCZ;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0VCZ;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {p1, v2, v0, v1}, LX/0Eo1;->LIZ(LX/07F7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
