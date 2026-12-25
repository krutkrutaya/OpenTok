.class public final Lwebcast/api/feed/SkylightRepostInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allReposterCount:J
    .annotation runtime LX/03EW;
        value = "all_reposter_count"
    .end annotation
.end field

.field public topReposters:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_reposters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/SkylightRepostInfo;->topReposters:Ljava/util/List;

    return-void
.end method
