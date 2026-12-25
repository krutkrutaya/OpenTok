.class public final LX/15b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/10er;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/10er;ZZ)V
    .locals 0

    iput-object p1, p0, LX/15b8;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/15b8;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/15b8;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/15b8;->LLJJIJIL:LX/10er;

    iput-boolean p5, p0, LX/15b8;->LLJJJ:Z

    iput-boolean p6, p0, LX/15b8;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "GiftPanelLayoutHelper@d747.setPanelAndCPCRelativePosInPad$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/15b8;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/15b8;->LLJJIJI:Landroid/view/View;

    iget-object v5, p0, LX/15b8;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v6, p0, LX/15b8;->LLJJIJIL:LX/10er;

    iget-boolean v7, p0, LX/15b8;->LLJJJ:Z

    iget-boolean v8, p0, LX/15b8;->LLJJJIL:Z

    invoke-static/range {v3 .. v8}, LX/15b7;->LJFF(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/10er;ZZ)V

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
