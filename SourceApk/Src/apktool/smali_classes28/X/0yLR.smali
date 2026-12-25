.class public final LX/0yLR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/035q;


# direct methods
.method public constructor <init>(LX/035q;)V
    .locals 0

    iput-object p1, p0, LX/0yLR;->LL:LX/035q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/0yLR;->LL:LX/035q;

    iget-object v0, v0, LX/035q;->LL:LX/0Aev;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    sget-object v0, LX/0yLS;->HIGH:LX/0yLS;

    invoke-virtual {v0}, LX/0yLS;->getSearchBarInnerHeight()I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0yLR;->LL:LX/035q;

    iget-object v2, v0, LX/035q;->LL:LX/0Aev;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/0yLR;->LL:LX/035q;

    iget-object v0, v0, LX/035q;->LLJJJ:LX/0311;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TuxSearchBar@14d9.<init>$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yLR;->LIZ()V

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
