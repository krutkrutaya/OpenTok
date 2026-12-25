.class public final LX/0AzF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    sget-object v13, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->LIZ:Ljava/util/List;

    sget-object v14, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v3, 0x14

    const/16 v7, 0x3c

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v8, v3

    move v9, v1

    move v10, v3

    move v11, v1

    move v12, v3

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;-><init>(ZZIIIIIIZIZILjava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0AzF;->LIZ:Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    new-instance v0, LX/0AzN;

    invoke-direct {v0}, LX/0AzN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AzF;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableRecord:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableCardClick:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableRecord:Z

    return v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;
    .locals 1

    sget-object v0, LX/0AzF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableRecord:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enablePassiveSearchRelations:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
