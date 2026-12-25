.class public final synthetic LX/0q0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04NJ;


# direct methods
.method public synthetic constructor <init>(LX/04NJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0e;->LL:LX/04NJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0q0e;->LL:LX/04NJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "StrategyHelper@a0f4.prepareConfigCenter$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "ConfigCenterReflectionBridge"

    const-string v0, "[ConfigCenter][Strategy] try load live config center wrapper"

    invoke-static {v4, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.ss.videoarch.liveplayer.config.LiveConfigCenterWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v1, "getInstance"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "registerConfigRulesAll"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "[ConfigCenter][Strategy] invoke registerConfigRulesAll success"

    invoke-static {v4, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[ConfigCenter][Strategy] invoke registerConfigRulesAll failed"

    invoke-static {v4, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const v1, 0xd887

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->setIntValue(II)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
