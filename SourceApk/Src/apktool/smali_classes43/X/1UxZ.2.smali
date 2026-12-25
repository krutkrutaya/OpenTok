.class public final LX/1UxZ;
.super LX/0mFY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0OzE;

.field public final LLJJJ:LX/1Uxa;

.field public final LLJJJIL:LX/1Mey;


# direct methods
.method public constructor <init>(LX/1Mey;LX/1Uxa;LX/0OzE;)V
    .locals 0

    invoke-direct {p0, p2, p1}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p3, p0, LX/1UxZ;->LLJJIJIL:LX/0OzE;

    iput-object p2, p0, LX/1UxZ;->LLJJJ:LX/1Uxa;

    iput-object p1, p0, LX/1UxZ;->LLJJJIL:LX/1Mey;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1UxZ;->LLJJJIL:LX/1Mey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Mey;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1UxZ;->LLJJJIL:LX/1Mey;

    invoke-interface {v0}, LX/1Mey;->dismiss()V

    iget-object v2, p0, LX/1UxZ;->LLJJJ:LX/1Uxa;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Uxa;->LLJJIJIL:Z

    iget-object v1, p0, LX/1UxZ;->LLJJIJIL:LX/0OzE;

    iget-object v0, v2, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0, v3}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
