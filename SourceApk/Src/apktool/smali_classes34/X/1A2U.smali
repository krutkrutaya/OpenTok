.class public final LX/1A2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/1A2U;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    iget-object v1, p0, LX/1A2U;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLL:Z

    iget-object v3, p0, LX/1A2U;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->gZ()LX/19ss;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->gZ()LX/19ss;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    :cond_3
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->N3()V

    return-void
.end method
