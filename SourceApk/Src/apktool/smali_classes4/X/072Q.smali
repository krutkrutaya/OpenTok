.class public final LX/072Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;-><init>(Ljava/util/List;)V

    sput-object v1, LX/072Q;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/072Q;->LIZIZ:J

    return-void
.end method

.method public static LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/072Q;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-class v2, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    sget-object v1, LX/072Q;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    const-string v0, "pns_js_injection_blacklist"

    invoke-static {v2, v0, v1}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/072Q;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    :cond_0
    sput-object v0, LX/072Q;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/072Q;->LIZIZ:J

    :cond_1
    sget-object v0, LX/072Q;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionBlackListConfig;

    return-object v0
.end method
