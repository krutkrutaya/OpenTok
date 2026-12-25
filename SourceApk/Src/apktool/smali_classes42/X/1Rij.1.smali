.class public final LX/1Rij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Rij;->LIZ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x5dc

    const-wide/16 v7, 0xbb8

    const/16 v11, 0xbb8

    const/16 v12, 0x1b58

    move v2, v1

    move v3, v1

    move-wide v9, v5

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;-><init>(ZZZIJJJIIZZ)V

    sput-object v0, LX/1Rij;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;
    .locals 1

    sget-object v0, LX/1Rij;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/1Rij;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1Rij;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->getRecord()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Rij;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->getReplay()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/1Rij;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->getReplay()Z

    move-result v0

    return v0
.end method
