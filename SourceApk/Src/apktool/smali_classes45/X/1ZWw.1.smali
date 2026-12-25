.class public final LX/1ZWw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZWw;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1ZWw;

    invoke-direct {v0}, LX/1ZWw;-><init>()V

    sput-object v0, LX/1ZWw;->LIZ:LX/1ZWw;

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;

    const/4 v2, 0x0

    const-string v1, "34099200098308"

    const-string v0, "explore_preload_android_train_v1"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1ZWw;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadFeatureInputConfig;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ZWw;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
