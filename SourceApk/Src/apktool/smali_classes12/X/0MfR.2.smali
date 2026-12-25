.class public final LX/0MfR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MfS;

    invoke-direct {v0}, LX/0MfS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MfR;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 3

    sget-object v0, LX/0MfR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    sget-object v1, LX/0MfT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 2

    instance-of v0, p0, LX/1J80;

    if-eqz v0, :cond_0

    check-cast p0, LX/1J80;

    invoke-virtual {p0}, LX/1J80;->getErrorCode()I

    move-result v0

    invoke-virtual {p0}, LX/1J80;->getErrorMsg()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Chs;

    invoke-virtual {p0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-virtual {p0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_3

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    if-gez v0, :cond_2

    neg-int v0, v0

    :cond_2
    const-string p0, "cronet io error"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_5

    check-cast p0, LX/0ImL;

    invoke-virtual {p0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    if-gez v0, :cond_4

    neg-int v0, v0

    :cond_4
    const-string p0, "net is not available"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    const-string p0, "net error"

    goto :goto_0
.end method
