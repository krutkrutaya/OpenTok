.class public final Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;-><init>(IZ)V

    sput-object v1, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB;->LIZIZ:LX/02zH;

    return-void
.end method
