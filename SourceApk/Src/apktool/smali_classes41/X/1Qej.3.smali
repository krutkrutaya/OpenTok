.class public final LX/1Qej;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "recording_boc_pop_up"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/webkit/WebView;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V
    .locals 1

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/1Qej;->LL:Landroid/webkit/WebView;

    iput-object p2, p0, LX/1Qej;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;

    iput-object p3, p0, LX/1Qej;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x208

    iput v0, p0, LX/1Qej;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Qej;->LL:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Qej;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleTextType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f11033e

    :goto_0
    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Qej;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    return-object v0

    :cond_2
    const v0, 0x7f1111a2

    goto :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v1, v3}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1Qej;->LLJJIJIL:I

    return v0
.end method

.method public final showRootView(Ljava/lang/Object;LX/06oi;)Landroid/view/View;
    .locals 1

    check-cast p1, LX/04Af;

    invoke-virtual {p1}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
