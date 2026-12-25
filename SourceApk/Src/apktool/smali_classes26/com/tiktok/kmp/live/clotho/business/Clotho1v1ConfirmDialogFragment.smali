.class public final Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0tDT;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzs6IzEjImE4JTViJSYlLWsvJSAnICpiKzogISspHELIOSOjx9CykjPSc8eTN9CiA9Liw+JAs6KSkjLgkhKSIhLCEn"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/0tDT;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LY(Z)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->OY()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->NY()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final MY(Landroid/view/ViewGroup;LX/0tDT;)V
    .locals 6

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJIL:Z

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    sget-object v3, LX/0t9d;->Dark:LX/0t9d;

    new-instance v2, LY/AObjectS496S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p2, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const v0, -0x92bb268

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v3, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final NY()V
    .locals 3

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tDT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final OY()V
    .locals 2

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LL:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "clotho_1v1_confirm_binding_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final QY()V
    .locals 6

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0tDT;->LIZ:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sget-object v1, LX/0TCQ;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIL:Z

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEk;

    iput-boolean v3, v0, LX/0XEk;->LJII:Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final adaptEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final createParams()LX/0hJo;
    .locals 3

    new-instance v2, LX/0hJo;

    const v0, 0x7f0d2e7e

    invoke-direct {v2, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f120674

    iput v0, v2, LX/0hJo;->LIZJ:I

    const/4 v0, -0x1

    iput v0, v2, LX/0hJo;->LJIIIZ:I

    iput v0, v2, LX/0hJo;->LJIIJ:I

    const/16 v0, 0x11

    iput v0, v2, LX/0hJo;->LJII:I

    const/4 v0, 0x0

    iput v0, v2, LX/0hJo;->LJI:F

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v2, LX/0hJo;->LJIIL:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v2, LX/0hJo;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hJo;->LJFF:Z

    return-object v2
.end method

.method public final enablePadAdapter()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final inflateView(Landroid/view/LayoutInflater;LX/1O5Q;)V
    .locals 3

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, v1}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->MY(Landroid/view/ViewGroup;LX/0tDT;)V

    return-void

    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0tDT;->LIZJ:LX/0t6C;

    invoke-virtual {v0}, LX/0t6C;->LIZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-string v1, "clotho_1v1_confirm_binding_token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tDT;

    :cond_0
    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->OY()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->QY()V

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->OY()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->QY()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDialogCreated(Landroid/app/Dialog;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDialogCreated(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->QY()V

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->NY()V

    return-void
.end method

.method public final onStart()V
    .locals 15

    move-object v6, p0

    invoke-super {v6}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object v5, v6, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    if-eqz v5, :cond_2

    iget-wide v1, v5, LX/0tDT;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v8, 0x1

    if-lez v0, :cond_1

    iget-boolean v0, v6, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2, v6}, LX/0TCQ;->LIZ(JLandroidx/fragment/app/DialogFragment;)V

    iput-boolean v8, v6, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIIJIL:Z

    :cond_1
    iget v1, v5, LX/0tDT;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, v6, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIL:Z

    if-nez v0, :cond_2

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xb0

    move v9, v8

    move v10, v7

    move v12, v8

    move v13, v7

    invoke-static/range {v6 .. v14}, LX/0XEj;->LIZIZ(Landroidx/fragment/app/DialogFragment;IZZZLjava/util/List;ZII)Landroidx/fragment/app/DialogFragment;

    iput-boolean v8, v6, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJIL:Z

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v6}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v6}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJIJI:LX/0tDT;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->MY(Landroid/view/ViewGroup;LX/0tDT;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
