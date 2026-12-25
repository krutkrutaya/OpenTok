.class public final Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;

    const/4 v2, 0x1

    const-wide/16 v0, 0x2710

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;-><init>(ZJ)V

    sput-object v3, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;

    const/16 v0, 0x2c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
