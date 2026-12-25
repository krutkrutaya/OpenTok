.class public final LX/0j2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/0jgE;


# direct methods
.method public constructor <init>(LX/1TqU;LX/0jgE;)V
    .locals 0

    iput-object p1, p0, LX/0j2f;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0j2f;->LLJJIJI:LX/0jgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/0j2f;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/0j2f;->LLJJIJI:LX/0jgE;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jgE;->LLJLL:LX/0j2f;

    iget-object v2, p0, LX/0j2f;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v3, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
