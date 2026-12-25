.class public final LX/0xo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lwyd/p;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lwyd/p;I)V
    .locals 0

    iput-object p1, p0, LX/0xo8;->LL:Lwyd/p;

    iput p2, p0, LX/0xo8;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/0xo8;->LL:Lwyd/p;

    iget-object v0, v0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0xo8;->LL:Lwyd/p;

    iget v0, p0, LX/0xo8;->LLJJIJI:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lwyd/p;->LJJIIJZLJL(I)V

    return v1
.end method
