.class public final LX/0BWe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/RealtimeFeatureConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0BWe;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/RealtimeFeatureConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/RealtimeFeatureConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0BWe;->LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/RealtimeFeatureConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0BWf;

    invoke-direct {v0}, LX/0BWf;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BWe;->LIZIZ:LX/02zH;

    new-instance v0, LX/0BWg;

    invoke-direct {v0}, LX/0BWg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BWe;->LIZJ:LX/02zH;

    return-void
.end method
