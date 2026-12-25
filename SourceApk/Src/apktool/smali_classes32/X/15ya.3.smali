.class public final LX/15ya;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel"
    f = "PackageListViewModel.kt"
    l = {
        0xe0,
        0xe6,
        0x102,
        0x109
    }
    m = "onRefresh"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;",
            "LX/03z4<",
            "-",
            "LX/15ya;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15ya;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PackageListViewModel@3cda.onRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15ya;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/15ya;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15ya;->LLJJJJ:I

    iget-object v0, p0, LX/15ya;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->onRefresh(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
