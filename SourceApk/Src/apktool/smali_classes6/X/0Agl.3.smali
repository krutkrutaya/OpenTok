.class public final LX/0Agl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfigs;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Agl;

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfigs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfigs;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/0Agl;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfigs;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0Agl;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/0Agp;

    invoke-direct {v0}, LX/0Agp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Agl;->LIZJ:LX/02zH;

    return-void
.end method
