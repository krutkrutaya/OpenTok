.class public final LX/125e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/125o;)Ljava/util/Map;
    .locals 7

    iget-object v4, p0, LX/125o;->LIZ:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    :goto_0
    const-string v0, "shoot_way"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootEnterFrom:Ljava/lang/String;

    :goto_1
    const-string v0, "shoot_enter_from"

    invoke-static {v2, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->isDraft()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v0, 0x1

    :goto_2
    const-string v3, "0"

    if-eqz v0, :cond_7

    const-string v1, "1"

    :goto_3
    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->isDraft()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->draftSaveTime:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/14fP;->LIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_create_days"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->draftLastEditTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    invoke-static {v5, v6}, LX/14fP;->LIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_last_edit_days"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentSource:Ljava/lang/String;

    :cond_2
    const-string v0, "content_source"

    invoke-static {v2, v0, v6}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/125o;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_3
    :goto_5
    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_page"

    iget-object v0, p0, LX/125o;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/11uu;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/125o;->LIZLLL:Ljava/lang/String;

    const-string v0, "edit_post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "a2270.b84793.c0.d0"

    :goto_6
    iget-object v0, p0, LX/125o;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v1, v2}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_4
    const-string v1, "a2270.b0365.c0.d0"

    goto :goto_6

    :cond_5
    iget-boolean v0, p0, LX/125o;->LIZJ:Z

    if-eqz v0, :cond_3

    const-string v3, "150"

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/125o;Lcom/ss/android/ugc/aweme/poi/PoiData;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/125e;->LIZ(LX/125o;)Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    const-string v0, "poi_id"

    invoke-static {p0, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->collectInfo:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p0}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
