.class public final LX/1UxY;
.super LX/0mFY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0OzE;

.field public final LLJJJ:LX/1Mey;

.field public final LLJJJIL:LX/1Uxc;


# direct methods
.method public constructor <init>(LX/0OzE;LX/1Mey;LX/1Uxc;)V
    .locals 0

    invoke-direct {p0, p3, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/1UxY;->LLJJIJIL:LX/0OzE;

    iput-object p2, p0, LX/1UxY;->LLJJJ:LX/1Mey;

    iput-object p3, p0, LX/1UxY;->LLJJJIL:LX/1Uxc;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1UxY;->LLJJIJIL:LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->LJJIIZI()LX/13du;

    move-result-object v1

    sget-object v0, LX/13du;->DISLIKEMORE2:LX/13du;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1UxY;->LLJJJIL:LX/1Uxc;

    instance-of v0, v1, LX/1Uxa;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Uxa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Uxa;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1UxY;->LLJJJ:LX/1Mey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Mey;->LJJJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1UxY;->LLJJJ:LX/1Mey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Mey;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1UxY;->LLJJIJIL:LX/0OzE;

    iget-object v0, p0, LX/1UxY;->LLJJJIL:LX/1Uxc;

    invoke-interface {v0}, LX/1Uxc;->LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0OzE;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1UxY;->LLJJJIL:LX/1Uxc;

    instance-of v0, v1, LX/1Uxa;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Uxa;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Uxa;->LLJJIJIIJIL:Z

    :cond_3
    iget-object v0, p0, LX/1UxY;->LLJJJ:LX/1Mey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Mey;->dismiss()V

    goto :goto_0
.end method
