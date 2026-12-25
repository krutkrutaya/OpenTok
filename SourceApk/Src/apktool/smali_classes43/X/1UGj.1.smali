.class public final LX/1UGj;
.super LX/1UGe;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1UGe;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILX/1UGl;Ljava/util/List;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1UGl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;",
            ">;)D"
        }
    .end annotation

    invoke-virtual {p2}, LX/1UGl;->LIZ()D

    move-result-wide v0

    return-wide v0
.end method
