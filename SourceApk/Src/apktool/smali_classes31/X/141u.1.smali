.class public final LX/141u;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "91"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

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
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/141u;->LL:LX/02LM;

    iput-object p2, p0, LX/141u;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/141u;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x190

    iput v0, p0, LX/141u;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0K6x;->LIZ:LX/0K6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K6x;->LJ()V

    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_show_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, LX/141u;->LLJJIJI:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/141u;->LL:LX/02LM;

    iget-object v0, p0, LX/141u;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v3, v0}, LX/0K6x;->LIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v0

    invoke-static {}, LX/0K6x;->LJFF()V

    return-object v0
.end method

.method public final canShow()Z
    .locals 1

    invoke-super {p0}, LX/08VO;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol;->LIZ:LX/141v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/141v;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol;->LIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/141u;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/141u;->LLJJIJIL:I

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
