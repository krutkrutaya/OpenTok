.class public final LX/0Z3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Szr;


# direct methods
.method public constructor <init>(LX/0Szr;)V
    .locals 0

    iput-object p1, p0, LX/0Z3s;->LL:LX/0Szr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v6, "ScaleTriggerManager@133.postPitayaTask$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Z3s;->LL:LX/0Szr;

    iget-wide v4, v1, LX/0Szr;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveTriggerScaleProduceSettings;->algoPkgName()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v1, LX/0Szr;->LIZIZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveClientTriggerConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveClientTriggerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveClientTriggerConfig;->guideTriggerBusinessNames()Ljava/util/List;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS598S0100000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS598S0100000_16_I1;-><init>(LX/0Szr;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0xb

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0Szr;I)V

    invoke-interface/range {v7 .. v13}, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;->ra0(Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/internal/AwS598S0100000_16_I1;Lkotlin/jvm/internal/AwS537S0100000_16_I1;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
