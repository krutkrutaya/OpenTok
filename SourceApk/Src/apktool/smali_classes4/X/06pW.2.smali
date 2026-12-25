.class public final LX/06pW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

.field public final LIZIZ:Lcom/google/gson/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, LX/06pW;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/n;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pW;->LIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    iput-object p2, p0, LX/06pW;->LIZIZ:Lcom/google/gson/n;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/n;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, LX/06pW;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/n;)V

    return-void
.end method
