.class public final LX/11IP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public events:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;"
        }
    .end annotation
.end field

.field public poiId:Ljava/lang/String;

.field public poiInitPostModule:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

.field public poiPostBusinessType:LX/11G8;

.field public poiSlashContainer:LX/11KI;

.field public final typeLevel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/11IP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;LX/11G8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;LX/11G8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;",
            "LX/11KI;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;",
            "LX/11G8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11IP;->poiId:Ljava/lang/String;

    iput-object p2, p0, LX/11IP;->typeLevel:Ljava/lang/String;

    iput-object p3, p0, LX/11IP;->events:Ljava/util/Map;

    iput-object p4, p0, LX/11IP;->poiSlashContainer:LX/11KI;

    iput-object p5, p0, LX/11IP;->poiInitPostModule:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    iput-object p6, p0, LX/11IP;->poiPostBusinessType:LX/11G8;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;LX/11G8;)LX/11IP;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;",
            "LX/11KI;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;",
            "LX/11G8;",
            ")",
            "LX/11IP;"
        }
    .end annotation

    new-instance v0, LX/11IP;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/11IP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;LX/11G8;)V

    return-object v0
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11IP;->events:Ljava/util/Map;

    return-void
.end method

.method public final setPoiId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11IP;->poiId:Ljava/lang/String;

    return-void
.end method

.method public final setPoiInitPostModule(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;)V
    .locals 0

    iput-object p1, p0, LX/11IP;->poiInitPostModule:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    return-void
.end method

.method public final setPoiPostBusinessType(LX/11G8;)V
    .locals 0

    iput-object p1, p0, LX/11IP;->poiPostBusinessType:LX/11G8;

    return-void
.end method

.method public final setPoiSlashContainer(LX/11KI;)V
    .locals 0

    iput-object p1, p0, LX/11IP;->poiSlashContainer:LX/11KI;

    return-void
.end method
