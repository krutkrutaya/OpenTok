.class public final LX/0Pcm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Pcm;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Pcm;

    invoke-direct {v0}, LX/0Pcm;-><init>()V

    sput-object v0, LX/0Pcm;->LIZ:LX/0Pcm;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;-><init>(IIIII)V

    sput-object v0, LX/0Pcm;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;

    new-instance v0, LX/0Pcn;

    invoke-direct {v0}, LX/0Pcn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Pcm;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;
    .locals 1

    sget-object v0, LX/0Pcm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;

    return-object v0
.end method
