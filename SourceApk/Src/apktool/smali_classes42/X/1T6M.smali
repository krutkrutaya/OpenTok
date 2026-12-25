.class public final LX/1T6M;
.super LX/00IG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T6K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1T6K;


# direct methods
.method public constructor <init>(LX/1T6K;)V
    .locals 0

    iput-object p1, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/1T6M;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    iget-object v0, v0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T6M;->LL:Z

    :cond_0
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xa3

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1T6K;->LLLFZ:Z

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T6M;->LL:Z

    iget-object v2, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    iget v1, v2, LX/1T6K;->LLLLIILLL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p2, p2

    :cond_1
    add-int/2addr v1, p2

    iput v1, v2, LX/1T6K;->LLLLIILLL:I

    iget-object v0, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->LJI()V

    iget-object v0, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->LJIJJLI()V

    iget-object v0, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->LJIJ()V

    iget-object v0, p0, LX/1T6M;->LLJJIJI:LX/1T6K;

    iget-object v0, v0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
