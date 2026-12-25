.class public final LX/0C4p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;-><init>()V

    sput-object v0, LX/0C4p;->LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    new-instance v0, LX/0C5d;

    invoke-direct {v0}, LX/0C5d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C4p;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;
    .locals 1

    sget-object v0, LX/0C4p;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchActiveConfig;

    return-object v0
.end method
