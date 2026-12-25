.class public final synthetic LX/1J8W;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0EFG;

    const-string v4, "restoreCurrentEcommerceCandidates"

    const-string v5, "restoreCurrentEcommerceCandidates$common_feed_release()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0EFG;

    iget-boolean v0, v5, LX/0EFG;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0EFG;->LJIIJJI:LX/0FQF;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0EFG;->LJIIJJI:LX/0FQF;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v5, LX/0EFG;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJI()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget-object v2, v5, LX/0EFG;->LJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/0EFG;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v4}, LX/0EFG;->LIZLLL(LX/0FQF;I)LX/0EFm;

    move-result-object v0

    iput-object v0, v5, LX/0EFG;->LJIIIZ:LX/0EFm;

    invoke-virtual {v5}, LX/0EFG;->LIZ()V

    :goto_1
    invoke-virtual {v5}, LX/0EFG;->LJ()V

    iget-object v2, v5, LX/0EFG;->LJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    iget-object v0, v5, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v5, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v5, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->onBind()V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0EFG;->LIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
