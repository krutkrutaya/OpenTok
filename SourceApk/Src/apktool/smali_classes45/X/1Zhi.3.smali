.class public final LX/1Zhi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Zhi;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
    .locals 8

    move v6, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    sget-object v2, LX/1Zhg;->FAIL:LX/1Zhg;

    sget-object v4, LX/1ElQ;->CONTINUE:LX/1ElQ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move-object v3, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;-><init>(Ljava/lang/String;LX/1Zhg;Ljava/lang/String;LX/1ElQ;Ljava/util/Map;ZLjava/util/Map;)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1Zhi;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
    .locals 8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    sget-object v2, LX/1Zhg;->SKIP:LX/1Zhg;

    sget-object v4, LX/1ElQ;->CONTINUE:LX/1ElQ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x1

    move-object v3, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;-><init>(Ljava/lang/String;LX/1Zhg;Ljava/lang/String;LX/1ElQ;Ljava/util/Map;ZLjava/util/Map;)V

    return-object v0
.end method

.method public static LIZJ(LX/1Zhi;Ljava/lang/String;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
    .locals 8

    move-object v7, p3

    move v6, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v4, LX/1ElQ;->CONTINUE:LX/1ElQ;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    sget-object v2, LX/1Zhg;->OK:LX/1Zhg;

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;-><init>(Ljava/lang/String;LX/1Zhg;Ljava/lang/String;LX/1ElQ;Ljava/util/Map;ZLjava/util/Map;)V

    return-object v0

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
