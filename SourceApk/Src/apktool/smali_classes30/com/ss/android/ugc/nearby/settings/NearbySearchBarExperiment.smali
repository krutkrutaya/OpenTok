.class public final Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;-><init>(ZZ)V

    sput-object v1, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    const/16 v0, 0x2c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
