.class public final LX/0JIh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JIh;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchSsrPassthroughConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JIh;

    invoke-direct {v0}, LX/0JIh;-><init>()V

    sput-object v0, LX/0JIh;->LIZ:LX/0JIh;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchSsrPassthroughConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchSsrPassthroughConfig;-><init>()V

    sput-object v0, LX/0JIh;->LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchSsrPassthroughConfig;

    new-instance v0, LX/0J2J;

    invoke-direct {v0}, LX/0J2J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JIh;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
