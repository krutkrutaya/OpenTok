.class public final LX/0Rnf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;-><init>(ZZIZ)V

    sput-object v1, LX/0Rnf;->LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;

    new-instance v0, LX/0Rng;

    invoke-direct {v0}, LX/0Rng;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Rnf;->LIZIZ:LX/02zH;

    return-void
.end method
