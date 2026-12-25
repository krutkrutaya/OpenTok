.class public final LX/0LwH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0M0c;


# direct methods
.method public constructor <init>(LX/0M0c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0LwH;->LLJJIJI:LX/0M0c;

    iput-boolean p2, p0, LX/0LwH;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0LwH;->LLJJIJI:LX/0M0c;

    iget-object v0, v1, LX/0M0c;->LIZIZ:LX/0M0b;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0M0c;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DFy;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0LwH;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v0, p0, LX/0LwH;->LLJJIJI:LX/0M0c;

    iget-object v2, v0, LX/0M0c;->LIZIZ:LX/0M0b;

    iget-object v1, v0, LX/0M0c;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/0LwH;->LL:Z

    invoke-virtual {v2, v1, v0}, LX/0M0b;->LJJJI(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OnCoverPageChangeListener@f682.startDynamicCoverAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0LwH;->LIZ()V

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
