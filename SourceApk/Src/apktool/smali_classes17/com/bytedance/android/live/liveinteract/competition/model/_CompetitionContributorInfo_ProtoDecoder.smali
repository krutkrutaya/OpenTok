.class public final Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionContributorInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;
    .locals 5

    new-instance v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->score:J

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionUserBase_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionUserBase_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionContributorInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionContributorInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;

    move-result-object v0

    return-object v0
.end method
