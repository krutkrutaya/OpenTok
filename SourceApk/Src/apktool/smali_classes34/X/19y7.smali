.class public final LX/19y7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x2

    const-wide/16 v9, 0x320

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;-><init>(ZIIZIZZIJZ)V

    sput-object v0, LX/19y7;->LIZ:Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    const/16 v0, 0x33d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19y7;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;
    .locals 1

    sget-object v0, LX/19y7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    return-object v0
.end method
