.class public final LX/0FZ3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;-><init>(ZZ)V

    sput-object v1, LX/0FZ3;->LIZ:Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;

    new-instance v0, LX/0FZ4;

    invoke-direct {v0}, LX/0FZ4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FZ3;->LIZIZ:LX/02zH;

    return-void
.end method
