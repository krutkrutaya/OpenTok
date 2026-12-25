.class public final synthetic LX/1ZSj;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1ZSi;

    const-string v4, "onHostCreated"

    const-string v5, "onHostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Landroid/os/BaseBundle;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1ZSi;

    iget-object v1, v4, LX/1ZSi;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_3

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object v0, v4, LX/1ZSi;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/1ZSi;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    iget-object v1, v4, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    move-object v3, p1

    check-cast v3, LX/02LM;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iput-object v2, v4, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_2
    iget-object v0, v4, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-boolean v1, v4, LX/1ZSi;->LLJJJJ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/1ZSi;->LLJZ:LX/1Pz1;

    invoke-virtual {v0, v3}, LX/1Pz1;->LIZJ(LX/02LM;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method
