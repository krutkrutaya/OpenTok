.class public final LX/0Rdh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Rdh;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rdh;

    invoke-direct {v0}, LX/0Rdh;-><init>()V

    sput-object v0, LX/0Rdh;->LIZ:LX/0Rdh;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;-><init>()V

    sput-object v0, LX/0Rdh;->LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    new-instance v0, LX/0O4Y;

    invoke-direct {v0}, LX/0O4Y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Rdh;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;
    .locals 1

    sget-object v0, LX/0Rdh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    return-object v0
.end method
