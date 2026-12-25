.class public final LX/1C0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1Btg;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Btg;)V
    .locals 0

    iput-object p1, p0, LX/1C0e;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1C0e;->LLJJIJI:LX/1Btg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GameUiStrategy@9ee9.onCutoutHandled$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1C0e;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1C0e;->LLJJIJI:LX/1Btg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v2, p0, LX/1C0e;->LLJJIJI:LX/1Btg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1BwB;->CMD_ORIENTATION_CHANGED:LX/1BwB;

    new-instance v0, LX/1C0f;

    invoke-direct {v0}, LX/1C0f;-><init>()V

    invoke-virtual {v1, v0}, LX/1BwB;->setParam(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/1Btg;->LJJIII(LX/1BwB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
