.class public final LX/0xLq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    const-string v0, "RecordLighteningText"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->tabMemory:Z

    if-eqz v0, :cond_0

    const-string v0, "record_mode_editor_tab"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "RecordLiveScene"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "record_mode_live"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0nZn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0nZn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0nZn;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "RecordLighteningVideo"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->tabMemory:Z

    if-eqz v0, :cond_0

    const-string v0, "RecordLighteningPhoto"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f1171a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f1171a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "RecordBottomStory"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "RecordBottomDMCamera"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "RecordPhotoSwap"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "RecordMoments"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "RecordNow"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
