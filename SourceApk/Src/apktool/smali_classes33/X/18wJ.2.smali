.class public final LX/18wJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18wH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18wH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18wJ;->LL:LX/18wH;

    iput-object p2, p0, LX/18wJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18wJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/18wJ;->LL:LX/18wH;

    iget-boolean v0, v0, LX/18wH;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18wJ;->LL:LX/18wH;

    iget-object v0, v0, LX/18wH;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18wJ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/18wJ;->LL:LX/18wH;

    iget-object v0, v0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18wJ;->LL:LX/18wH;

    iget-object v0, p0, LX/18wJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/18wL;

    iget-object v0, p0, LX/18wJ;->LL:LX/18wH;

    iget-object v0, v0, LX/18wH;->LJIJ:LX/18wM;

    invoke-direct {v1, v0}, LX/18wL;-><init>(LX/18wM;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/18wH;->LJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TextToImageNleMixPreview@fc.updateStreamMusicPath$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/18wJ;->LIZ()V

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
