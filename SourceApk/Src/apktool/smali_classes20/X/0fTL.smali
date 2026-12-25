.class public final LX/0fTL;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_intro_popup"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;


# direct methods
.method public constructor <init>(LX/02LM;ZLkotlin/jvm/internal/AwS420S0200000_18_I1;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0fTL;->LL:LX/02LM;

    iput-boolean p2, p0, LX/0fTL;->LLJJIJI:Z

    iput-object p3, p0, LX/0fTL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0fTL;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0fTL;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/profilerec/ui/ProfileRecFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profilerec/ui/ProfileRecFragment;-><init>()V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/profilerec/ui/ProfileRecFragment;->LL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0eSZ;

    invoke-direct {v0}, LX/0eSZ;-><init>()V

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, LY/ADListenerS412S0100000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ADListenerS412S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, p0, LX/0fTL;->LLJJIJIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LX/0fTL;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fTL;->LLJJIJIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fTL;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0fTL;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0fTF;

    invoke-direct {v1, v3}, LX/0fTF;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v1, p0, LX/0fTL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
