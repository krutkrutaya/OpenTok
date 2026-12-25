.class public final LX/197O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Ojc;


# direct methods
.method public constructor <init>(LX/0Ojc;)V
    .locals 0

    iput-object p1, p0, LX/197O;->LL:LX/0Ojc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/197O;->LL:LX/0Ojc;

    iget-object v0, v4, LX/0Ojc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Ojc;->LJI:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, v4, LX/0Ojc;->LIZJ:LX/1978;

    iget-object v1, v0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0Ojc;->LJIILL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/196T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/12Vv;

    iget-object v0, v4, LX/0Ojc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112cc0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/0Ojc;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_1
    new-instance v3, LX/12hL;

    iget-object v0, v4, LX/0Ojc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111bd3

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v1, 0x0

    const v0, 0x7f11222b

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/197P;

    invoke-direct {v1, v4}, LX/197P;-><init>(LX/0Ojc;)V

    const v0, 0x7f111bd1

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    iget-object v0, v4, LX/0Ojc;->LJIIJ:LX/1b0f;

    invoke-virtual {v4, v0}, LX/0Ojc;->LIZ(LX/1b0f;)V

    return-void
.end method
