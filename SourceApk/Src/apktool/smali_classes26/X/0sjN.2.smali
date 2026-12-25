.class public final LX/0sjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0sjO;


# direct methods
.method public constructor <init>(LX/0sjO;)V
    .locals 0

    iput-object p1, p0, LX/0sjN;->LL:LX/0sjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0sjN;->LL:LX/0sjO;

    iget-object v0, v0, LX/0sjO;->LLJJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0sZg;->LIZ:LX/0sZg;

    iget-object v0, p0, LX/0sjN;->LL:LX/0sjO;

    iget-object v0, v0, LX/0sjO;->LLJJJJ:LX/0353;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sZg;->LIZ(LX/0353;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0sZg;->LIZIZ(Landroid/graphics/Bitmap;)I

    move-result v3

    iget-object v0, p0, LX/0sjN;->LL:LX/0sjO;

    iget-object v0, v0, LX/0sjO;->LLJJL:LX/0buL;

    invoke-virtual {v0, v3}, LX/0buL;->setTargetColor(I)V

    iget-object v2, p0, LX/0sjN;->LL:LX/0sjO;

    iget-boolean v0, v2, LX/0sjO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0sjN;->LL:LX/0sjO;

    iget-object v0, v0, LX/0sjO;->LLJJJJJIL:LX/0btX;

    invoke-virtual {v0, v3}, LX/0btX;->setColor(I)V

    iget-object v0, p0, LX/0sjN;->LL:LX/0sjO;

    iget-object v1, v0, LX/0sjO;->LLJJJJJIL:LX/0btX;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0sZg;->LJI(Landroid/graphics/Bitmap;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0sZg;->LIZ:LX/0sZg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0sZg;->LJI(Landroid/graphics/Bitmap;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlaybookFavoritesItemViewHolder@2898.loadBg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0sjN;->LIZ()V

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
