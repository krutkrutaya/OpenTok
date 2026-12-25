.class public final LX/05bY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/bytedance/applog/AppLog;->setInsertEventOptEnabled(Z)V

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setBatchProcessEventCount(I)V

    const/16 v0, 0x320

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setBatchProcessInterval(I)V

    sget-object v0, LX/05cH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0eca;

    invoke-direct {v1}, LX/0eca;-><init>()V

    const-string v0, "coldbootBatchdelay"

    invoke-static {v0, v3, v2, v1}, LX/03lf;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
