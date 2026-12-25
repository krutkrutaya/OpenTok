.class public final LX/07Hi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:I

.field public static LIZJ:Z

.field public static LIZLLL:D

.field public static LJ:Z

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/07Hi;->LIZ:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sput-wide v0, LX/07Hi;->LIZLLL:D

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-boolean v0, LX/07Hi;->LIZJ:Z

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    sget-boolean v1, LX/07Hi;->LIZJ:Z

    new-instance v0, LX/0VQc;

    invoke-direct {v0}, LX/0VQc;-><init>()V

    invoke-virtual {v2, v1, v4, v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->setExtraSampleRate(ZLjava/lang/Double;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-boolean v0, LX/07Hi;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07Hi;->LJFF:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/07Hi;->LIZJ:Z

    sput-boolean v0, LX/07Ac;->LIZLLL:Z

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_1
    sput-wide v5, LX/07Ac;->LIZJ:D

    sput-object v3, LX/07Ac;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    sget-boolean v2, LX/07Hi;->LIZJ:Z

    sget-wide v0, LX/07Hi;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-boolean v2, LX/07Ac;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_3
    sput-wide v5, LX/07Ac;->LIZJ:D

    sput-object v3, LX/07Ac;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
