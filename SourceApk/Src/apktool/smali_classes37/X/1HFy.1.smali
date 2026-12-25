.class public final LX/1HFy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1HFI;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFU;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    move-result-object v2

    sget-object v1, LX/1HFg;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    return-object v0

    :pswitch_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "lyric_rule"

    return-object v0

    :pswitch_2
    const-string v0, "sound_sync"

    return-object v0

    :pswitch_3
    const-string v0, "sgt"

    return-object v0

    :pswitch_4
    const-string v0, "aigt"

    return-object v0

    :pswitch_5
    const-string v0, "ai_template"

    return-object v0

    :pswitch_6
    const-string v0, "ugc_template"

    return-object v0

    :pswitch_7
    const-string v0, "pugc_template"

    return-object v0

    :pswitch_8
    const-string v0, "cc_template"

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "effect_music"

    return-object v0

    :cond_0
    const-string v0, "effect"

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
        :pswitch_0
    .end packed-switch
.end method
