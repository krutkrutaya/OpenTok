.class public final LX/1AEU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1AET;


# direct methods
.method public constructor <init>(LX/1AET;)V
    .locals 0

    iput-object p1, p0, LX/1AEU;->LL:LX/1AET;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/1AEU;->LL:LX/1AET;

    iget-object v0, v0, LX/1AET;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/1AEU;->LL:LX/1AET;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x207

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AET;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x2d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/1AET;->LLJJJ:LX/10qY;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v3, LX/1AET;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E4T;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/1AET;->LLJJIJI:LX/10qY;

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E4T;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/1AET;->LLJJIJIIJIL:LX/10qY;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E4T;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/1AET;->LLJJIJIL:LX/10qY;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E4T;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/1AET;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E4T;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    const/16 v0, 0x216

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/19wk;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
