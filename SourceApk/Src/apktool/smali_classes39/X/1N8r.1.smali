.class public final LX/1N8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Erz;

.field public final synthetic LLJJIJI:LX/0Dec;

.field public final synthetic LLJJIJIIJIL:LX/063X;

.field public final synthetic LLJJIJIL:LX/0E3X;


# direct methods
.method public constructor <init>(LX/063X;LX/0Dec;LX/0Erz;LX/0E3X;)V
    .locals 0

    iput-object p3, p0, LX/1N8r;->LL:LX/0Erz;

    iput-object p2, p0, LX/1N8r;->LLJJIJI:LX/0Dec;

    iput-object p1, p0, LX/1N8r;->LLJJIJIIJIL:LX/063X;

    iput-object p4, p0, LX/1N8r;->LLJJIJIL:LX/0E3X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/1N8r;->LL:LX/0Erz;

    check-cast v1, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1N8r;->LLJJIJI:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/1N8r;->LL:LX/0Erz;

    check-cast v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F0Q;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/1N8r;->LLJJIJI:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIILIIL()Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, LX/1N8s;

    iget-object v3, p0, LX/1N8r;->LL:LX/0Erz;

    iget-object v2, p0, LX/1N8r;->LLJJIJIIJIL:LX/063X;

    iget-object v1, p0, LX/1N8r;->LLJJIJIL:LX/0E3X;

    iget-object v0, p0, LX/1N8r;->LLJJIJI:LX/0Dec;

    invoke-direct {v9, v2, v0, v3, v1}, LX/1N8s;-><init>(LX/063X;LX/0Dec;LX/0Erz;LX/0E3X;)V

    invoke-static/range {v4 .. v9}, LX/0JhW;->LIZ(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/widget/TextView;ZLX/038Z;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1N8r;->LLJJIJIIJIL:LX/063X;

    invoke-virtual {v1, v0}, LX/0Es5;->P4(LX/063X;)V

    iget-object v1, p0, LX/1N8r;->LLJJIJIL:LX/0E3X;

    iget-object v0, p0, LX/1N8r;->LL:LX/0Erz;

    invoke-virtual {v1, v0}, LX/0E3X;->LJIIJ(LX/0Erz;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SingleDirectPresenter@e6de.onShowAnchor$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1N8r;->LIZ()V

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
