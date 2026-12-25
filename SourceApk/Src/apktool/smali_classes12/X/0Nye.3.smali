.class public final LX/0Nye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Nye;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/HighLightAheadPrefetchConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Nye;

    invoke-direct {v0}, LX/0Nye;-><init>()V

    sput-object v0, LX/0Nye;->LIZ:LX/0Nye;

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/experiment/HighLightAheadPrefetchConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/comment/experiment/HighLightAheadPrefetchConfig;-><init>(IJI)V

    sput-object v3, LX/0Nye;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/HighLightAheadPrefetchConfig;

    new-instance v0, LX/0Nyg;

    invoke-direct {v0}, LX/0Nyg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nye;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
