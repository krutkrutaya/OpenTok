.class public final LX/0RNf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RNf;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RNf;

    invoke-direct {v0}, LX/0RNf;-><init>()V

    sput-object v0, LX/0RNf;->LIZ:LX/0RNf;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;-><init>()V

    sput-object v0, LX/0RNf;->LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;

    new-instance v0, LX/0RNh;

    invoke-direct {v0}, LX/0RNh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RNf;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0RNf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;->enableAsyncLoad:Z

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0RNf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;->enableAsyncProcess:Z

    return v0
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/0RNf;->LIZ:LX/0RNf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RNf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSSROptStruct;->enable:Z

    return v0
.end method
