.class public final LX/1mFc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/1mFi;

.field public final synthetic LLJJIJI:LX/08Jl;


# direct methods
.method public constructor <init>(LX/1mFi;LX/08Jl;)V
    .locals 0

    iput-object p1, p0, LX/1mFc;->LL:LX/1mFi;

    iput-object p2, p0, LX/1mFc;->LLJJIJI:LX/08Jl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 4

    iget-object v0, p0, LX/1mFc;->LL:LX/1mFi;

    iget-object v2, v0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1mFc;->LLJJIJI:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0, v1}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, p0, LX/1mFc;->LL:LX/1mFi;

    iget-boolean v0, v1, LX/1mFi;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/1mFi;->LLJJJJJIL:Z

    invoke-virtual {v1}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v2

    new-instance v1, LX/1mGo;

    iget-object v0, p0, LX/1mFc;->LLJJIJI:LX/08Jl;

    invoke-direct {v1, v0}, LX/1mGo;-><init>(LX/08Jl;)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1mFc;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1mFc;->LL:LX/1mFi;

    invoke-virtual {v0, v1}, LX/1mFi;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v1, p0, LX/1mFc;->LLJJIJI:LX/08Jl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/08Jl;->me(ZZ)V

    return-void
.end method

.method public final LLIIII()V
    .locals 3

    iget-object v0, p0, LX/1mFc;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v2

    new-instance v1, LX/1mGp;

    iget-object v0, p0, LX/1mFc;->LLJJIJI:LX/08Jl;

    invoke-direct {v1, v0}, LX/1mGp;-><init>(LX/08Jl;)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
