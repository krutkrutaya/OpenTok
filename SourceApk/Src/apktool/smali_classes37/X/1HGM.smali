.class public final LX/1HGM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0y4q;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0y4q;->values()[LX/0y4q;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0y4q;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final LIZIZ(LX/0Hro;)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;
    .locals 2

    sget-object v1, LX/1HGL;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTO_PICK_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->SOUND_SYNC:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AIGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->IMAGE_TEXT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTOCUT_AI_TEMPLATE_V2:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->UGC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->CAPCUT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZJ(LX/0Hro;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/1HGL;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "sgt"

    return-object v0

    :pswitch_1
    const-string v0, "autocut_algo_lyric"

    return-object v0

    :pswitch_2
    const-string v0, "ai_agent"

    return-object v0

    :pswitch_3
    const-string v0, "ai_alive"

    return-object v0

    :cond_1
    const-string v0, "aigt"

    return-object v0

    :cond_2
    const-string v0, "pugc"

    return-object v0

    :cond_3
    const-string v0, "ugc"

    return-object v0

    :cond_4
    const-string v0, "capcut"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZLLL(I)LX/0Hro;
    .locals 3

    invoke-static {}, LX/0Hro;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0Hro;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;
    .locals 2

    sget-object v1, LX/1HGL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Hro;->AI_ALIVE_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Hro;->PHOTO_MODE_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJFF(LX/0y4q;)LX/0Hro;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/1HGL;->LIZJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
