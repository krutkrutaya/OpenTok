.class public final synthetic LX/1ZSk;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ZSi;

    const-string v4, "onHostDestroyed"

    const-string v5, "onHostDestroyed(Landroid/app/Activity;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/app/Activity;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1ZSi;

    iget-boolean v0, v2, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZSi;->LLJJJJ:Z

    iget-object v0, v2, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v2, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v2, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1ZSi;->LLJJJJJIL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "container_closed"

    goto :goto_1
.end method
