.class public final LX/05qu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05py;",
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
    .locals 2

    new-instance v1, LX/05py;

    invoke-direct {v1}, LX/05py;-><init>()V

    new-instance v0, LX/05qB;

    invoke-direct {v0}, LX/05qB;-><init>()V

    iput-object v0, v1, LX/05py;->LIZIZ:Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    new-instance v0, LX/05qM;

    invoke-direct {v0}, LX/05qM;-><init>()V

    iput-object v0, v1, LX/05py;->LJI:Lcom/bytedance/ies/android/base/runtime/depend/IAdThirdTrackerDepend;

    new-instance v0, LX/05qS;

    invoke-direct {v0}, LX/05qS;-><init>()V

    iput-object v0, v1, LX/05py;->LIZLLL:Lcom/bytedance/ies/android/base/runtime/depend/IThreadPoolExecutorDepend;

    new-instance v0, LX/05qc;

    invoke-direct {v0}, LX/05qc;-><init>()V

    iput-object v0, v1, LX/05py;->LIZJ:Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    new-instance v0, LX/05ql;

    invoke-direct {v0}, LX/05ql;-><init>()V

    iput-object v0, v1, LX/05py;->LIZ:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    new-instance v0, LX/05qt;

    invoke-direct {v0}, LX/05qt;-><init>()V

    iput-object v0, v1, LX/05py;->LJII:Lcom/bytedance/ies/android/base/runtime/depend/IHostRouterDepend;

    new-instance v0, LX/05r6;

    invoke-direct {v0}, LX/05r6;-><init>()V

    iput-object v0, v1, LX/05py;->LJFF:Lcom/bytedance/ies/android/base/runtime/depend/IHostStyleUIDepend;

    new-instance v0, LX/05rI;

    invoke-direct {v0}, LX/05rI;-><init>()V

    iput-object v0, v1, LX/05py;->LJ:Lcom/bytedance/ies/android/base/runtime/depend/INetworkDepend;

    new-instance v0, LX/05rT;

    invoke-direct {v0}, LX/05rT;-><init>()V

    iput-object v0, v1, LX/05py;->LJIIIIZZ:Lcom/bytedance/ies/android/base/runtime/depend/IUserDepend;

    new-instance v0, LX/05ri;

    invoke-direct {v0}, LX/05ri;-><init>()V

    iput-object v0, v1, LX/05py;->LJIIJ:LX/05rd;

    new-instance v0, LX/05rx;

    invoke-direct {v0}, LX/05rx;-><init>()V

    iput-object v0, v1, LX/05py;->LJIIIZ:Lcom/bytedance/ies/android/base/runtime/depend/IALogDepend;

    return-object v1
.end method
