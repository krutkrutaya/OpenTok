.class public final LX/0RE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03G6;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/03G6;ZLandroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0RE5;->LL:LX/03G6;

    iput-boolean p2, p0, LX/0RE5;->LLJJIJI:Z

    iput-object p3, p0, LX/0RE5;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0RE5;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SearchTabTakoEntranceUIHelper@ea68.inflateTabByExperiment$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0RE5;->LL:LX/03G6;

    iget-boolean v2, p0, LX/0RE5;->LLJJIJI:Z

    iget-object v1, p0, LX/0RE5;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0RE5;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-static {v3, v2, v1, v0}, LX/0Geo;->LIZJ(LX/03G6;ZLandroid/view/View;Landroid/graphics/Rect;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
