.class public final LX/07Tm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/touchpoint/data/experiment/IncentiveDiversionAppInfo;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07Tm;

    new-instance v2, Lcom/bytedance/touchpoint/data/experiment/IncentiveDiversionAppInfo;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/bytedance/touchpoint/data/experiment/IncentiveDiversionAppInfo;-><init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/07Tm;->LIZ:Lcom/bytedance/touchpoint/data/experiment/IncentiveDiversionAppInfo;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/07Ts;

    invoke-direct {v0}, LX/07Ts;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Tm;->LIZIZ:LX/02zH;

    return-void
.end method
