.class public final LX/0P1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0P0p;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0P0p;)V
    .locals 0

    iput-object p1, p0, LX/0P1g;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0P1g;->LLJJIJI:LX/0P0p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LX/0P1g;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0P1g;->LLJJIJI:LX/0P0p;

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iget-object v1, p0, LX/0P1g;->LL:Landroid/content/Context;

    const v0, 0x7f11a4e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    new-instance v0, LX/1OVM;

    invoke-direct {v0}, LX/1OVM;-><init>()V

    invoke-virtual {v3, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0hi0;

    iget-object v0, p0, LX/0P1g;->LLJJIJI:LX/0P0p;

    invoke-direct {v1, v0}, LX/0hi0;-><init>(LX/0P0p;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iget-object v0, p0, LX/0P1g;->LLJJIJI:LX/0P0p;

    iput-object v1, v0, LX/0P0p;->LLJJIJIIJIL:LX/06FY;

    invoke-interface {v1}, LX/06FY;->show()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveWatchLaterButtonView@6275.guideBubbleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0P1g;->LIZ()V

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
