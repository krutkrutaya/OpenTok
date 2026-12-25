.class public final LX/13Fo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Fo;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object v0, LX/13Fo;->LIZ:Landroid/os/Bundle;

    return-void
.end method

.method public static LIZ(LX/13FM;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/13G3;->Companion:LX/13G4;

    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/13G4;->LIZ(Ljava/lang/Integer;)LX/13G3;

    move-result-object v1

    sget-object v0, LX/13G3;->MINIS_TYPE_APP:LX/13G3;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/136X;

    invoke-direct {v0}, LX/136X;-><init>()V

    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-static {v0, p1}, LX/136X;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "short_drama"

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    const-string v0, "short_drama_collection"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/13G4;->LIZ(Ljava/lang/Integer;)LX/13G3;

    move-result-object v1

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    if-ne v1, v0, :cond_4

    const-string v0, "game"

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    :cond_5
    invoke-static {v2}, LX/13G4;->LIZ(Ljava/lang/Integer;)LX/13G3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/13FM;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/13G3;->Companion:LX/13G4;

    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/13G4;->LIZ(Ljava/lang/Integer;)LX/13G3;

    move-result-object v1

    sget-object v0, LX/13G3;->MINIS_TYPE_APP:LX/13G3;

    if-ne v1, v0, :cond_1

    const-string v0, "short_drama"

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/13G4;->LIZ(Ljava/lang/Integer;)LX/13G3;

    move-result-object v1

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    if-ne v1, v0, :cond_3

    const-string v0, "mini_game"

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    :cond_4
    invoke-static {v2}, LX/13G4;->LIZ(Ljava/lang/Integer;)LX/13G3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/13FM;)Ljava/util/List;
    .locals 14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_0
    iget-object v0, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_0
    iget-object v0, p0, LX/13FM;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_2
    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_3
    sget-object v0, LX/12x0;->MINIS_STAGE_AUDIT:LX/12x0;

    if-ne v1, v0, :cond_16

    if-eqz v2, :cond_16

    const/4 v7, 0x1

    :goto_4
    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_DEVELOPER_OPTIONS"

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v4, :cond_3

    if-eqz v2, :cond_15

    :cond_3
    const/4 v5, 0x1

    :goto_5
    iget-object v2, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v2, :cond_14

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_6
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_13

    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_7
    sget-object v0, LX/12x0;->MINIS_STAGE_PREVIEW:LX/12x0;

    if-eq v1, v0, :cond_13

    if-nez v7, :cond_13

    if-nez v5, :cond_13

    const/4 v7, 0x0

    :goto_8
    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    sget-object v0, LX/135p;->MINIS_STATUS_OFFLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_4
    :goto_9
    new-instance v0, LX/13Fw;

    invoke-direct {v0, p0}, LX/13Fw;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/13Fx;

    invoke-direct {v0, p0}, LX/13Fx;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_5

    new-instance v0, LX/13Fy;

    invoke-direct {v0, p0}, LX/13Fy;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/13Fo;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    sget-object v0, LX/135p;->MINIS_STATUS_OFFLINE_BY_VIOLATION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_9

    :cond_7
    iget-object v0, p0, LX/13FM;->LJFF:LX/13FS;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/13FS;->Hj()LX/135q;

    move-result-object v1

    :goto_a
    sget-object v0, LX/135q;->ERROR_OFFLINE_NOT_AVAILABLE:LX/135q;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/13FM;->LJFF:LX/13FS;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/13FS;->Hj()LX/135q;

    move-result-object v1

    :goto_b
    sget-object v0, LX/135q;->ERROR_OFFLINE_BY_VIOLATION:LX/135q;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/13FM;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/13FM;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/13FM;->LJIIIZ:LX/12vF;

    iget-boolean v0, p0, LX/13FM;->LJIIJ:Z

    const-class v8, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    if-eqz v5, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v6, v2, v0}, LX/137j;->LIZ(Ljava/lang/String;LX/12vF;Z)LX/137p;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/137p;->LJII(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/13Fq;

    invoke-direct {v0, p0}, LX/13Fq;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    new-instance v0, LX/13Fu;

    invoke-direct {v0, p0}, LX/13Fu;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/13Fs;

    invoke-direct {v0, p0}, LX/13Fs;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    sget-object v0, LX/13G3;->MINIS_TYPE_APP:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    new-instance v0, LX/13Fv;

    invoke-direct {v0, p0}, LX/13Fv;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, LX/13Fr;

    invoke-direct {v0, p0}, LX/13Fr;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0qRK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/13Ft;

    invoke-direct {v0, p0}, LX/13Ft;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    sget-object v0, LX/13G3;->MINIS_TYPE_APP:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    new-instance v0, LX/13Fu;

    invoke-direct {v0, p0}, LX/13Fu;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    new-instance v0, LX/13Fp;

    invoke-direct {v0, p0}, LX/13Fp;-><init>(LX/13FM;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/13Fx;

    invoke-direct {v0, p0}, LX/13Fx;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_e

    new-instance v0, LX/13Fy;

    invoke-direct {v0, p0}, LX/13Fy;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v3}, LX/13Fo;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    sget-object v0, LX/13G3;->MINIS_TYPE_APP:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    new-instance v0, LX/13Fv;

    invoke-direct {v0, p0}, LX/13Fv;-><init>(LX/13FM;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object v1, v6

    goto/16 :goto_b

    :cond_11
    move-object v1, v6

    goto/16 :goto_a

    :cond_12
    move-object v1, v6

    goto/16 :goto_7

    :cond_13
    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_14
    move-object v1, v6

    goto/16 :goto_6

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_17
    move-object v1, v6

    goto/16 :goto_3

    :cond_18
    move-object v0, v6

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1a
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OzE;

    instance-of v0, v1, LX/13GU;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/13G2;

    if-eqz v0, :cond_0

    new-instance v0, LX/13Fz;

    invoke-direct {v0, v1}, LX/13Fz;-><init>(LX/0OzE;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/13GT;

    invoke-direct {v0, v1}, LX/13GT;-><init>(LX/0OzE;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/13G2;

    if-eqz v0, :cond_2

    new-instance v0, LX/13G0;

    invoke-direct {v0, v1}, LX/13G0;-><init>(LX/0OzE;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/1V6a;

    invoke-direct {v0, v1}, LX/1V6a;-><init>(LX/0OzE;)V

    goto :goto_1

    :cond_3
    return-object v3
.end method
