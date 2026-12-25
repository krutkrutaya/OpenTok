.class public final LX/1Itk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07QX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/07QX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;TITEM;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Itk;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iput-object p2, p0, LX/1Itk;->LLJJIJI:LX/07QX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0J6w;

    iget-object v2, p0, LX/1Itk;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iget-object v1, v2, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Itk;->LLJJIJI:LX/07QX;

    invoke-static {v1, v0}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->modifyListState(LX/0J6w;LX/09MF;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
