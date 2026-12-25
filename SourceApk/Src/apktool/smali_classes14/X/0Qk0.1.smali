.class public final LX/0Qk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0Qk0;

    new-instance v0, LX/0Qk1;

    invoke-direct {v0}, LX/0Qk1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qk0;->LIZ:LX/02zH;

    new-instance v3, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    const-string v2, "not_region_poi_transparent_header"

    const-string v1, "region_poi_transparent_header"

    const-string v0, "poi_footer"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide/16 v4, 0x7530

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const v11, 0x3f4ccccd    # 0.8f

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;-><init>(JIIIIZFLjava/util/List;)V

    sput-object v3, LX/0Qk0;->LIZIZ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;
    .locals 1

    sget-object v0, LX/0Qk0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    return-object v0
.end method
