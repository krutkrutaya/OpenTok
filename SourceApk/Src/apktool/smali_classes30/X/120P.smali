.class public final LX/120P;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "poi_quiz_retain_dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/038G;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;


# direct methods
.method public constructor <init>(LX/038G;LX/02LM;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/12UW;-><init>(LX/038F;)V

    iput-object p1, p0, LX/120P;->LL:LX/038G;

    iput-object p2, p0, LX/120P;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/120P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/120P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/120P;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;->mainTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/120P;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/120P;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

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
