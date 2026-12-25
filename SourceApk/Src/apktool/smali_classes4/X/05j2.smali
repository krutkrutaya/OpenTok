.class public final LX/05j2;
.super LX/052l;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/052l;-><init>()V

    new-instance v0, LX/05j5;

    invoke-direct {v0}, LX/05j5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05j2;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/052l;->LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/05tl;

    invoke-direct {v1, p0}, LX/05tl;-><init>(LX/05j2;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 2

    const v0, 0x1020002

    invoke-virtual {p1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05j2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/userbehavior/IUITransitionService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/userbehavior/IUITransitionService;->LIZ(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
