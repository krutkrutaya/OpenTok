.class public final Lwebcast/api/game/GetRelatedEntranceResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public relatedLiveEntrance:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "related_live_entrance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/api/game/GetRelatedEntranceResponse$RelatedLiveStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/game/GetRelatedEntranceResponse;->relatedLiveEntrance:Ljava/util/Map;

    return-void
.end method
