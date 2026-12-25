.class public final LX/0jVz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0jVz;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;-><init>(IIIZLjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0jVz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    invoke-static {}, LX/0jVz;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->enableParallelPolling:Z

    return v0
.end method

.method public static final LIZIZ()I
    .locals 1

    invoke-static {}, LX/0jVz;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->pollingInterval:I

    return v0
.end method

.method public static final LIZJ()I
    .locals 1

    invoke-static {}, LX/0jVz;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->pollingTimes:I

    return v0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    sget-object v1, LX/0jVz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    const-string v0, "pipo_tts_osp_blik_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final LJ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0jVz;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->errorCodes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method
