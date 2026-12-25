.class public final LX/10jn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0Jtx;


# direct methods
.method public constructor <init>(LX/0Jtx;)V
    .locals 0

    iput-object p1, p0, LX/10jn;->LL:LX/0Jtx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/10jn;->LL:LX/0Jtx;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/10jn;->LL:LX/0Jtx;

    iget-object v0, v1, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/0Jtx;->LLJJIJIL:I

    iget-object v0, p0, LX/10jn;->LL:LX/0Jtx;

    invoke-virtual {v0}, LX/0Jtx;->K()V

    return-void
.end method
