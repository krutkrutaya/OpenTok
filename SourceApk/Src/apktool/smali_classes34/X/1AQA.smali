.class public final LX/1AQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIIJIL:LX/1AEf;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/1AEf;)V
    .locals 0

    iput-object p1, p0, LX/1AQA;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1AQA;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/1AQA;->LLJJIJIIJIL:LX/1AEf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1AQA;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0NYb;->LIZ:Lkotlin/text/Regex;

    iget-object v3, p0, LX/1AQA;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1AQA;->LLJJIJIIJIL:LX/1AEf;

    invoke-static {}, LX/0NYb;->LIZIZ()V

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0NYb;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0NYb;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sput v0, LX/0NYb;->LJ:I

    const/4 v0, 0x0

    sput v0, LX/0NYb;->LJFF:I

    sget-object v1, LX/1AQD;->LL:LX/1AQD;

    sget-object v0, LX/1AQE;->LL:LX/1AQE;

    sput-object v1, LX/0NYb;->LJI:LX/1AQD;

    sput-object v0, LX/0NYb;->LJII:LX/1AQE;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0NYb;->LIZLLL()V

    :cond_1
    iget-object v3, p0, LX/1AQA;->LL:Landroid/view/View;

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/1AQA;->LLJJIJIIJIL:LX/1AEf;

    const/16 v0, 0x53

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoMultipleSelectUtil@65f7.showMultipleSelectPopupWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1AQA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
