.class public final LX/0NOO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NOO;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/VisualSearchHistoryPointingConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NOO;

    invoke-direct {v0}, LX/0NOO;-><init>()V

    sput-object v0, LX/0NOO;->LIZ:LX/0NOO;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/VisualSearchHistoryPointingConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/VisualSearchHistoryPointingConfig;-><init>(ZZZ)V

    sput-object v1, LX/0NOO;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/VisualSearchHistoryPointingConfig;

    new-instance v0, LX/0NOP;

    invoke-direct {v0}, LX/0NOP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NOO;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
