.class public final LX/1117;
.super LX/1113;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1113;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1117;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1117;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZIZ(LX/1117;Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 p3, 0x0

    if-eqz v0, :cond_0

    move-object p2, p3

    :cond_0
    iput-object p2, p0, LX/1117;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1117;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1117;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1117;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1117;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1113;->LIZ:LX/11KI;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_1
    iget-object v0, p0, LX/1113;->LIZ:LX/11KI;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1111;->LIZLLL(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1160;->LIZIZ(Ljava/lang/String;)LX/111z;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/111z;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_5

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->LIZ()Ljava/util/List;

    move-result-object v5

    :goto_2
    iget-object v6, v1, LX/111z;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_2

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_3
    iget-object p0, v1, LX/111z;->LJ:Ljava/lang/String;

    if-nez p0, :cond_3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_4
    iget-object v0, v1, LX/111z;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_5
    iget-wide p1, v1, LX/111z;->LIZ:J

    iget-object v4, v1, LX/111z;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/111z;

    invoke-direct/range {v3 .. v10}, LX/111z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v2, v3}, LX/1160;->LIZ(Ljava/lang/String;LX/111z;)V

    :cond_5
    return-void

    :cond_6
    move-object p3, v0

    goto :goto_5

    :cond_7
    move-object p0, p3

    goto :goto_4

    :cond_8
    move-object v6, p3

    goto :goto_3

    :cond_9
    move-object v5, p3

    goto :goto_2

    :cond_a
    move-object v3, p3

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;
    .locals 2

    iget-object v1, p0, LX/1117;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1117;->LIZLLL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1117;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/1117;->LIZLLL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    :cond_0
    return-object v0
.end method
