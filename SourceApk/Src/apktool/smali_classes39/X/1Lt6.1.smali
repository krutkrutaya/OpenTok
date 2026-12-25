.class public final LX/1Lt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1Lt6;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;-><init>(ZIIDLcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;)V

    sput-object v0, LX/1Lt6;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lt6;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;
    .locals 1

    sget-object v0, LX/1Lt6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    return-object v0
.end method
