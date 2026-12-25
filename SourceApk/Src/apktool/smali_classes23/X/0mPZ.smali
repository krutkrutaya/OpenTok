.class public final LX/0mPZ;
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0mRd;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mRd;Landroid/widget/FrameLayout;LX/0uyF;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0mPZ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0mPZ;->LLJJIJI:LX/0mRd;

    iput-object p3, p0, LX/0mPZ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0mPZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0mPZ;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0mPZ;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0mPZ;->LLJJIJI:LX/0mRd;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/0mPZ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS50S0200000_21_I1;

    iget-object v1, p0, LX/0mPZ;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x38

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0mPb;->LIZIZ:Z

    iget-object v0, p0, LX/0mPZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
