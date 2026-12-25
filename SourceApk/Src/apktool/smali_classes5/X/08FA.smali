.class public final synthetic LX/08FA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/08YI;

.field public final synthetic LLJJIJI:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/08YI;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08FA;->LL:LX/08YI;

    iput-object p2, p0, LX/08FA;->LLJJIJI:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08FA;->LL:LX/08YI;

    iget-object v2, p0, LX/08FA;->LLJJIJI:LX/03KJ;

    check-cast p1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    instance-of v0, p1, LX/085k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/085k;

    if-eqz v0, :cond_0

    new-instance v1, LX/08G8;

    invoke-direct {v1, v0}, LX/08G8;-><init>(LX/085k;)V

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;

    if-eqz v0, :cond_1

    iput-object v3, v0, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->proxy:LX/08YI;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->container:LX/086a;

    invoke-virtual {v0, p1, v1, v3}, LX/086a;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/038Y;LX/08YI;)V

    :cond_2
    return-object p1
.end method
