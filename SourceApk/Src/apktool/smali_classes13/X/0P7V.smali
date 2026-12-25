.class public final LX/0P7V;
.super LX/0P7U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P7U<",
        "Lcom/bytedance/android/livesdk/performancetune/strategy/model/NativeStrategyInputConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0P9K;LX/0RpS;LX/0P9N;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0P7U;-><init>(LX/0P9K;LX/0RpS;LX/0P9N;)V

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0P9P;

    invoke-direct {v0, p1, p2, p3}, LX/0P9P;-><init>(LX/0P9K;LX/0RpS;LX/0P9N;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P7V;->LIZLLL:LX/02zH;

    new-instance v0, LX/0P9Q;

    invoke-direct {v0, p1, p2, p3}, LX/0P9Q;-><init>(LX/0P9K;LX/0RpS;LX/0P9N;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P7V;->LJ:LX/02zH;

    return-void
.end method
