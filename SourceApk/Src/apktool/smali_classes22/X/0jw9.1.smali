.class public final LX/0jw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0OeZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0jwG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

.field public final synthetic LLJJIJIL:LX/0jwA;


# direct methods
.method public constructor <init>(LX/03KJ;Lkotlin/jvm/internal/AwS202S0300000_20_I1;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;LX/0jwA;)V
    .locals 0

    iput-object p1, p0, LX/0jw9;->LL:LX/03KJ;

    iput-object p2, p0, LX/0jw9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0jw9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    iput-object p4, p0, LX/0jw9;->LLJJIJIL:LX/0jwA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, LX/0jw9;->LL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0OeZ;

    if-nez v4, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/0jwB;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jw9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    move-object v0, v4

    check-cast v0, LX/0jwB;

    iget-object v0, v0, LX/0jwB;->LIZ:LX/0jwG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0jve;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    if-eqz v1, :cond_1

    new-instance v0, LX/0PBe;

    invoke-direct {v0}, LX/0PBe;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS49S0200100_20_I1;

    iget-object v7, p0, LX/0jw9;->LLJJIJIL:LX/0jwA;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS49S0200100_20_I1;-><init>(LX/0OeZ;JLX/0jwA;I)V

    invoke-virtual {v0, v1, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0jw9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;->LLJJIJIL:Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    sput-object v0, LX/0jve;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    return-void

    :cond_2
    sget-object v4, LX/0jve;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    if-eqz v4, :cond_1

    new-instance v3, LX/0PBe;

    invoke-direct {v3}, LX/0PBe;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS48S0100100_20_I1;

    iget-object v1, p0, LX/0jw9;->LLJJIJIL:LX/0jwA;

    const/16 v0, 0xe

    invoke-direct {v2, v5, v6, v1, v0}, Lkotlin/jvm/internal/AwS48S0100100_20_I1;-><init>(JLX/0jwA;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
