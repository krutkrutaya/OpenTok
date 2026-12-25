.class public final LX/0Nmw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ext_power_list.AssemListViewModel"
    f = "AssemListViewModel.kt"
    l = {
        0x92
    }
    m = "whenRefresh"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;",
            "LX/03z4<",
            "-",
            "LX/0Nmw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nmw;->LLJJIJIIJIL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AssemListViewModel@fb1f.whenRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Nmw;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Nmw;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nmw;->LLJJIJIL:I

    iget-object v0, p0, LX/0Nmw;->LLJJIJIIJIL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->whenRefresh(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
