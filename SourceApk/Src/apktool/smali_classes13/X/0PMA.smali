.class public final LX/0PMA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0PMA;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0PMA;

    invoke-direct {v0}, LX/0PMA;-><init>()V

    sput-object v0, LX/0PMA;->LIZ:LX/0PMA;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;-><init>(IJI)V

    sput-object v3, LX/0PMA;->LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/HistoryAheadPrefetchConfig;

    new-instance v0, LX/0P4V;

    invoke-direct {v0}, LX/0P4V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PMA;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
