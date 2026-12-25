.class public final LX/0Jfz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()[Ljava/lang/String;
    .locals 6

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectDownloadInsertAtHeadEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectInsertHeadPanelList:[Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "creative_tools_beauty_filters_list_insert_head"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    const-string v1, "default"

    const-string v2, "effect"

    const-string v3, "editingeffect"

    const-string v4, "composer1"

    const-string v5, "filtercomposer"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ""

    const-string v2, "default"

    const-string v1, "effect"

    const-string v0, "editingeffect"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
