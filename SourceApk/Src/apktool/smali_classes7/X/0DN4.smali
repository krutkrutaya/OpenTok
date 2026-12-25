.class public final LX/0DN4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DCz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, LX/0DCz;

    const-string v5, "LYNX_COMMON"

    const/4 v6, 0x0

    const-wide v7, 0x7fffffffffffffffL

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v9, 0x12

    invoke-direct/range {v2 .. v9}, LX/0DCz;-><init>(ZZLjava/lang/String;Ljava/lang/String;JI)V

    const-string v0, "COMMON"

    invoke-virtual {v2, v0}, LX/0DCz;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0DP8;->VIEW_ENGINE_TYPE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx"

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0DP8;->VIEW_ENGINE_VER:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
