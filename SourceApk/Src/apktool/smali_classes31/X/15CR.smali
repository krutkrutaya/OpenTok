.class public final LX/15CR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Uxi;)LX/15CQ;
    .locals 1

    invoke-static {p0}, LX/15CR;->LIZIZ(LX/1Uxi;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "detail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/15CQ;->DETAIL:LX/15CQ;

    return-object v0

    :cond_0
    sget-object v0, LX/15CQ;->LONG_PRESS:LX/15CQ;

    return-object v0
.end method

.method public static final LIZIZ(LX/1Uxi;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    const/4 p0, 0x0

    return-object p0
.end method
