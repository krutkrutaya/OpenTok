.class public abstract LX/1SsJ;
.super LX/0JGm;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:I

.field public LLJLL:LX/1SsR;

.field public LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLLL:LX/0Oce;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Z

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0N4x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JGm;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/1SsJ;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public abstract LLJJJJLIIL(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract LLJJL()V
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/1SsJ;->LLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SsJ;->LLL:Z

    invoke-virtual {p0}, LX/1SsJ;->LLJJL()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/0JGm;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
