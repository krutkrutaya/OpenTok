.class public final LX/0PCp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0PCp;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxCardsCacheConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PCp;

    invoke-direct {v0}, LX/0PCp;-><init>()V

    sput-object v0, LX/0PCp;->LIZ:LX/0PCp;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxCardsCacheConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxCardsCacheConfig;-><init>()V

    sput-object v0, LX/0PCp;->LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxCardsCacheConfig;

    new-instance v0, LX/1B6L;

    invoke-direct {v0}, LX/1B6L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PCp;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
