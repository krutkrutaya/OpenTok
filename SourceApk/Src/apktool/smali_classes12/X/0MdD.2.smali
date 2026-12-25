.class public final synthetic LX/0MdD;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NnD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K8r;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V
    .locals 6

    move-object v0, p0

    iput-object p2, v0, LX/0MdD;->LL:LX/0K8r;

    iput-object p1, v0, LX/0MdD;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "onSuccess1"

    const-string/jumbo v4, "subscribeState$onSuccess1(Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;Lcom/bytedance/ext_power_list/LoadingState;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0MdD;->LL:LX/0K8r;

    iget-object v4, p0, LX/0MdD;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    sget v0, LX/0K8r;->LLLILZJ:I

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const-string v3, "notification_page"

    if-nez v0, :cond_0

    invoke-static {}, LX/0IKm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v1

    const-string v0, "refresh"

    invoke-interface {v1, v3, v0}, LX/0IQ3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ta3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJLLL:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0K8r;->p6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/0K8r;->t6(Ljava/lang/Long;)V

    :goto_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v1

    iget-object v0, v2, LX/0K8r;->LLLII:LX/0L9J;

    invoke-interface {v1, v0, v3}, LX/0L6q;->LIZIZ(LX/032S;Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0U1g;

    invoke-direct {v0, v2}, LX/0U1g;-><init>(LX/0K8r;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/0L9J;->LJJIJL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0K8r;->z6(J)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0U1e;

    invoke-direct {v0, v2}, LX/0U1e;-><init>(LX/0K8r;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
