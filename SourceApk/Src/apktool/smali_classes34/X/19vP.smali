.class public final LX/19vP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 1

    iput-object p1, p0, LX/19vP;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/19vP;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19vP;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19vP;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v2, p0, LX/19vP;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLILI:LX/00FH;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v1, v0}, LX/1A1W;->LJIIJ(LX/00FH;LX/03cw;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
