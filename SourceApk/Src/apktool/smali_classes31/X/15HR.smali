.class public final LX/15HR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Hs;
.implements LX/15H8;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/fragment/app/SAFTikTokFragment;

.field public final LLJJIJIIJIL:LX/15I6;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroid/content/Intent;

.field public LLJJJIL:Z

.field public final LLJJJJ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/SAFTikTokFragment;LX/15I6;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/SAFTikTokFragment;",
            "LX/15I6;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15HR;->LL:LX/02LM;

    iput-object p2, p0, LX/15HR;->LLJJIJI:Landroidx/fragment/app/SAFTikTokFragment;

    iput-object p3, p0, LX/15HR;->LLJJIJIIJIL:LX/15I6;

    iput-object p4, p0, LX/15HR;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/15HR;I)V

    iput-object v1, p0, LX/15HR;->LLJJJJ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public final F50(LX/15Fi;LX/15Ib;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Fi<",
            "*>;",
            "LX/15Ib;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/15Ib;->LIZ:Z

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/15Fi;->type()LX/15FF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " affect Feed Content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJFlowAbility"

    invoke-static {v0, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/15HR;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public final LIZ(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "deeplink_intent_about_welcome_screen"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/15HR;->LLJJJ:Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    new-instance v0, LX/15IH;

    invoke-direct {v0}, LX/15IH;-><init>()V

    iget-object v2, p0, LX/15HR;->LL:LX/02LM;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nWs;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15HR;->LL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;->attachActivity(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public final bo2(LX/15Fi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Fi<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final eY0()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public onEvent(Lcom/ss/android/ugc/governance/eventbus/IEvent;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
