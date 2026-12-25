.class public final LX/0mSd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08X6;

.field public final synthetic LLJJIJIIJIL:Landroid/text/Layout;

.field public final synthetic LLJJIJIL:Landroid/text/Layout;

.field public final synthetic LLJJJ:LX/08X6;

.field public final synthetic LLJJJIL:Landroid/text/Layout;

.field public final synthetic LLJJJJ:LX/08X6;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/08X6;Landroid/text/Layout;Landroid/text/Layout;LX/08X6;Landroid/text/Layout;LX/08X6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/08X6;",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            "LX/08X6;",
            "Landroid/text/Layout;",
            "LX/08X6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mSd;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mSd;->LLJJIJI:LX/08X6;

    iput-object p3, p0, LX/0mSd;->LLJJIJIIJIL:Landroid/text/Layout;

    iput-object p4, p0, LX/0mSd;->LLJJIJIL:Landroid/text/Layout;

    iput-object p5, p0, LX/0mSd;->LLJJJ:LX/08X6;

    iput-object p6, p0, LX/0mSd;->LLJJJIL:Landroid/text/Layout;

    iput-object p7, p0, LX/0mSd;->LLJJJJ:LX/08X6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0mSd;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mSd;->LLJJIJI:LX/08X6;

    iget-object v0, p0, LX/0mSd;->LLJJIJIIJIL:Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, p0, LX/0mSd;->LLJJIJIL:Landroid/text/Layout;

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mSd;->LLJJJ:LX/08X6;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0mSd;->LLJJJ:LX/08X6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mSd;->LLJJIJIL:Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0mSd;->LLJJJIL:Landroid/text/Layout;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mSd;->LLJJJJ:LX/08X6;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0mSd;->LLJJJJ:LX/08X6;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0mSd;->LLJJJIL:Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0mSd;->LLJJJJ:LX/08X6;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0mSd;->LLJJJ:LX/08X6;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SugDramaRichBinder@99e2.bind$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0mSd;->LIZ()V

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
