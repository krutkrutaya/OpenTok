.class public final LX/1Zhk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/098L;


# direct methods
.method public constructor <init>(LX/098L;)V
    .locals 1

    iput-object p1, p0, LX/1Zhk;->LL:LX/098L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1Zhk;->LL:LX/098L;

    const-string v3, "unsupported_scenario"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->Companion:LX/1Zhi;

    iget-object v1, v1, LX/098J;->LIZ:Ljava/lang/String;

    sget-object v7, LX/098L;->LJII:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    sget-object v2, LX/1Zhg;->SKIP:LX/1Zhg;

    sget-object v4, LX/1ElQ;->CONTINUE:LX/1ElQ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;-><init>(Ljava/lang/String;LX/1Zhg;Ljava/lang/String;LX/1ElQ;Ljava/util/Map;ZLjava/util/Map;)V

    return-object v0
.end method
