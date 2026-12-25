.class public final Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;-><init>(ZII)V

    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;

    new-instance v0, LX/0R93;

    invoke-direct {v0}, LX/0R93;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
