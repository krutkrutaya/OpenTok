.class public final LX/006V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01VS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic LL:LX/01VS;


# direct methods
.method public constructor <init>(LX/01VS;)V
    .locals 0

    iput-object p1, p0, LX/006V;->LL:LX/01VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/006V;->LL:LX/01VS;

    iget-object v0, v0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/006V;->LL:LX/01VS;

    iget-object v0, v0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    iget-object v0, p0, LX/006V;->LL:LX/01VS;

    iget-object v0, v0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/006V;->LL:LX/01VS;

    iget-object v0, v0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v1, p0, LX/006V;->LL:LX/01VS;

    iget v0, v1, LX/01VS;->LLJLIL:I

    if-gt v2, v0, :cond_0

    iget-object v1, v1, LX/01VS;->LLLI:LX/01Va;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, LX/006V;->LL:LX/01VS;

    invoke-virtual {v0}, LX/01VS;->show()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/006V;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
