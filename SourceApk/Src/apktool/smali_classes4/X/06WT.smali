.class public final LX/06WT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06pW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;)V
    .locals 1

    iput-object p1, p0, LX/06WT;->LL:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/06on;->LIZ:Lcom/google/gson/n;

    const-class v1, Lcom/google/gson/n;

    sget-object v2, LX/06on;->LIZ:Lcom/google/gson/n;

    const-string/jumbo v0, "rule_engine_strategy_sets_android_from_msc"

    invoke-static {v1, v0, v2}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string/jumbo v0, "signature"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "GPCP_version"

    invoke-static {v0, v1}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/06pW;

    iget-object v0, p0, LX/06WT;->LL:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    invoke-direct {v1, v0, v2}, LX/06pW;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/n;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
