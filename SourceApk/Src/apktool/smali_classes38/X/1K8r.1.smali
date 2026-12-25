.class public final LX/1K8r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;)V
    .locals 9

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v6

    invoke-interface {v6}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-interface {v6}, LX/0SDO;->getSelectedRegionPreferences()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->regionPreferences:Ljava/util/List;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto_match preference apply beforeTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " beforeRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " responseTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_5

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->preferenceTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " responseRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " removedRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->removedRegionPreferences:Ljava/util/List;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "QuickCoHostStateNone"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_b

    if-eqz v2, :cond_b

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->preferenceTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Da7;->LIZ(Ljava/lang/Integer;Ljava/util/List;)LX/0nW8;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lro0/x;->LIZIZ:Lro0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lro0/x;->LIZIZ(LX/0nW8;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto_match preference applied holderTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " holderRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0SDO;->getSelectedRegionPreferences()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->removedRegionPreferences:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v4

    invoke-interface {v4}, LX/0SDO;->getAvailableRegionPreferences()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    iget v0, v2, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->selectable:Z

    if-eqz v0, :cond_3

    new-instance v1, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;

    invoke-direct {v1}, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;-><init>()V

    iget v0, v2, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    iput v0, v1, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->region:I

    iput-boolean v8, v1, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->selectable:Z

    iget-object v0, v2, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->requiredLeague:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;->requiredLeague:Ljava/lang/String;

    move-object v2, v1

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto/16 :goto_2

    :cond_6
    move-object v2, v3

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto_match preference lock removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-interface {v4}, LX/0SDO;->LLJILLL()Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;

    move-result-object v2

    invoke-interface {v4}, LX/0SDO;->LJLJLLL()Z

    move-result v1

    invoke-interface {v4}, LX/0SDO;->LLLII()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0SDO;->LLIZLLLIL(Ljava/util/List;Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;ZLjava/lang/Integer;)V

    :cond_9
    return-void

    :cond_a
    const-string v0, "auto_match success has invalid applied preference fields; keep request snapshot"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "auto_match success missing applied preference fields; keep request snapshot"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
