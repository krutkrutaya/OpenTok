.class public final LX/00Gv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00Ga;

.field public final LIZIZ:LX/00Gy;

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public LIZLLL:Z

.field public LJ:I


# direct methods
.method public constructor <init>(LX/00Ga;LX/00Gy;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00Gv;->LJ:I

    iput-object p1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iput-object p2, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iput-object p3, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(LX/00Ga;LX/00Gy;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00Gv;->LJ:I

    iput-object p1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iput-object p2, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iput-object p3, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    iput-object v1, p3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v1, p3, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput v0, p3, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->mInLayout:Z

    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->mAdded:Z

    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    :goto_0
    iput-object v0, p3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    iput-object v1, p3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    iput-object p4, p3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "arguments"

    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public constructor <init>(LX/00Ga;LX/00Gy;Ljava/lang/ClassLoader;LX/00GT;Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00Gv;->LJ:I

    iput-object p1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iput-object p2, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    const-string v0, "state"

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentState;

    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->LL:Ljava/lang/String;

    invoke-virtual {p4, p3, v0}, LX/00GT;->LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->LLJJIJIIJIL:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->LLJJIJIL:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRestored:Z

    iget v0, v3, Landroidx/fragment/app/FragmentState;->LLJJJ:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    iget v0, v3, Landroidx/fragment/app/FragmentState;->LLJJJIL:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->LLJJJJJIL:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->LLJJJJLIIL:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->LLJJL:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mHidden:Z

    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget v0, v3, Landroidx/fragment/app/FragmentState;->LLJL:I

    aget-object v0, v1, v0

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->LLJLIL:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    iget v0, v3, Landroidx/fragment/app/FragmentState;->LLJLILLLLZIIL:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->LLJLL:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    iput-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p5, v2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "arguments"

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget v1, v4, Landroidx/fragment/app/Fragment;->mContainerId:I

    sget-object v0, LX/00rI;->LIZ:LX/00rH;

    new-instance v3, LX/01n2;

    invoke-direct {v3, v4, v2, v1}, LX/01n2;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v4}, LX/00rI;->LIZ(Landroidx/fragment/app/Fragment;)LX/00rH;

    move-result-object v2

    iget-object v1, v2, LX/00rH;->LIZ:Ljava/util/Set;

    sget-object v0, LX/00rF;->DETECT_WRONG_NESTED_HIERARCHY:LX/00rF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/01n2;

    invoke-static {v2, v1, v0}, LX/00rI;->LIZLLL(LX/00rH;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00rI;->LIZIZ(LX/00rH;LX/00rJ;)V

    :cond_0
    iget-object v5, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/00Gy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v2, v3, -0x1

    :goto_0
    if-ltz v2, :cond_2

    iget-object v0, v5, LX/00Gy;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-ne v0, v4, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_1
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    iget-object v0, v5, LX/00Gy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, v5, LX/00Gy;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-ne v0, v4, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    const-string v6, "Fragment "

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v0, v0, LX/00Gy;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gv;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iput-object v1, v2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    iput-object v5, v2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v0, v0, LX/00Gy;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gv;

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v0}, LX/00Gv;->LJIIIZ()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "FragmentStateManager moveToExpectedState exception ---> "

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLLLLLLLZ()LX/01ZQ;

    move-result-object v0

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/01ZQ;

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLJ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/00Ga;->LJI(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performAttach()V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2}, LX/00Ga;->LIZIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final LIZJ()I
    .locals 11

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    iget v0, v2, Landroidx/fragment/app/Fragment;->mState:I

    return v0

    :cond_0
    iget v7, p0, LX/00Gv;->LJ:I

    sget-object v1, LX/00Gu;->LIZ:[I

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x5

    const/4 v5, -0x1

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v8, :cond_12

    if-eq v0, v4, :cond_11

    if-eq v0, v3, :cond_10

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_1
    :goto_0
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mInLayout:Z

    if-eqz v0, :cond_e

    iget v0, p0, LX/00Gv;->LJ:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_2
    :goto_1
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_3
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-nez v0, :cond_4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_4
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Gm;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)LX/00Gm;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10, v1}, LX/00Gm;->LJFF(Landroidx/fragment/app/Fragment;)LX/00Gk;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/00Gk;->LIZIZ:LX/00Gf;

    :goto_2
    invoke-virtual {v10, v1}, LX/00Gm;->LJI(Landroidx/fragment/app/Fragment;)LX/00Gk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/00Gk;->LIZIZ:LX/00Gf;

    :cond_5
    if-eqz v8, :cond_6

    sget-object v1, LX/00Gl;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_6

    if-eq v0, v2, :cond_6

    move-object v9, v8

    :cond_6
    sget-object v0, LX/00Gf;->ADDING:LX/00Gf;

    if-ne v9, v0, :cond_a

    const/4 v0, 0x6

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_7
    :goto_3
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v0, :cond_8

    iget v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    if-ge v0, v6, :cond_8

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_8
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-eqz v0, :cond_9

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_9
    return v7

    :cond_a
    sget-object v0, LX/00Gf;->REMOVING:LX/00Gf;

    if-ne v9, v0, :cond_b

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_3

    :cond_c
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_3

    :cond_d
    move-object v8, v9

    goto :goto_2

    :cond_e
    iget v0, p0, LX/00Gv;->LJ:I

    if-ge v0, v3, :cond_f

    iget v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_1

    :cond_f
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_0

    :cond_12
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "savedInstanceState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mIsCreated:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00Gv;->LIZ:LX/00Ga;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2}, LX/00Ga;->LJII(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3, v2}, LX/00Ga;->LIZJ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->restoreChildFragmentState()V

    return-void
.end method

.method public final LJ()V
    .locals 8

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    const-string v0, "savedInstanceState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v5, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6, v5, v7}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v0, 0x7f0a303d

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/00Gv;->LIZ()V

    :cond_2
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    iget-object v2, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v7, v3}, LX/00Ga;->LJIIL(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setPostOnViewCreatedAlpha(F)V

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    iput v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    return-void

    :cond_6
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    new-instance v0, LX/00Gt;

    invoke-direct {v0, v1}, LX/00Gt;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_7
    iget v1, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJILLIZJL()LX/00GG;

    move-result-object v1

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {v1, v0}, LX/00GG;->LIZIZ(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_8

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRestored:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    if-nez v0, :cond_1

    goto :goto_3

    :cond_8
    instance-of v0, v5, LX/00G0;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/00rI;->LIZ:LX/00rH;

    new-instance v3, LX/01n1;

    invoke-direct {v3, v4, v5}, LX/01n1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    invoke-static {v4}, LX/00rI;->LIZ(Landroidx/fragment/app/Fragment;)LX/00rH;

    move-result-object v2

    iget-object v1, v2, LX/00rH;->LIZ:Ljava/util/Set;

    sget-object v0, LX/00rF;->DETECT_WRONG_FRAGMENT_CONTAINER:LX/00rF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/01n1;

    invoke-static {v2, v1, v0}, LX/00rI;->LIZLLL(LX/00rH;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/00rI;->LIZIZ(LX/00rH;LX/00rJ;)V

    goto/16 :goto_1

    :cond_9
    move-object v7, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "unknown"

    :goto_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No view found for id 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot create fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for a container view with no id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJFF()V
    .locals 7

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_7

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/00Gy;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mHost:LX/01ZQ;

    instance-of v0, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v0, v0, LX/00Gy;->LIZLLL:Landroidx/fragment/app/FragmentManagerViewModel;

    iget-boolean v5, v0, Landroidx/fragment/app/FragmentManagerViewModel;->LLJJJ:Z

    :cond_1
    :goto_1
    if-eqz v6, :cond_2

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v5, :cond_4

    :cond_3
    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v1, v0, LX/00Gy;->LIZLLL:Landroidx/fragment/app/FragmentManagerViewModel;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManagerViewModel;->Ka3(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performDestroy()V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3}, LX/00Ga;->LIZLLL(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    invoke-virtual {v0}, LX/00Gy;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gv;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v1, v1, LX/01ZQ;->LLJJIJI:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    xor-int/2addr v5, v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v2, v0, LX/00Gy;->LIZLLL:Landroidx/fragment/app/FragmentManagerViewModel;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/FragmentManagerViewModel;->LL:Ljava/util/HashMap;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/FragmentManagerViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/FragmentManagerViewModel;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    invoke-virtual {v0, v1}, LX/00Gy;->LIZIZ(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    :cond_8
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput v3, v0, Landroidx/fragment/app/Fragment;->mState:I

    return-void

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    invoke-virtual {v0, v1}, LX/00Gy;->LIZIZ(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    :cond_b
    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    invoke-virtual {v0, p0}, LX/00Gy;->LJII(LX/00Gv;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performDestroyView()V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/00Ga;->LJIILIIL(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/024D;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->mInLayout:Z

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performDetach()V

    iget-object v2, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00Ga;->LJ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, -0x1

    iput v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/01ZQ;

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->initState()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v2, v0, LX/00Gy;->LIZLLL:Landroidx/fragment/app/FragmentManagerViewModel;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/FragmentManagerViewModel;->LL:Ljava/util/HashMap;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/FragmentManagerViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/FragmentManagerViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mInLayout:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mPerformedCreateView:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "savedInstanceState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v0, 0x7f0a303d

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    iget-object v2, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/00Ga;->LJIIL(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    iput v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    :cond_1
    return-void

    :cond_2
    move-object v4, v2

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-boolean v0, p0, LX/00Gv;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v4, p0, LX/00Gv;->LIZLLL:Z

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/00Gv;->LIZJ()I

    move-result v0

    iget-object v5, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget v1, v5, Landroidx/fragment/app/Fragment;->mState:I

    if-eq v0, v1, :cond_8

    if-le v0, v1, :cond_3

    add-int/lit8 v0, v1, 0x1

    packed-switch v0, :pswitch_data_0

    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/00Gv;->LIZIZ()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, LX/00Gv;->LIZLLL()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, LX/00Gv;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/00Gv;->LJ()V

    goto :goto_1

    :pswitch_3
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "savedInstanceState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2, v3}, LX/00Ga;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Gm;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)LX/00Gm;

    move-result-object v2

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00Gi;->from(I)LX/00Gi;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00Gf;->ADDING:LX/00Gf;

    invoke-virtual {v2, v1, v0, p0}, LX/00Gm;->LIZLLL(LX/00Gi;LX/00Gf;LX/00Gv;)V

    :cond_2
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    iput v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    goto :goto_1

    :pswitch_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->performStart()V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3}, LX/00Ga;->LJIIJ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x6

    iput v0, v5, Landroidx/fragment/app/Fragment;->mState:I

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, LX/00Gv;->LJIIJJI()V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, -0x1

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, LX/00Gv;->LJII()V

    goto :goto_1

    :pswitch_9
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v0, v0, LX/00Gy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, LX/00Gv;->LJIIL()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00Gy;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_4
    invoke-virtual {p0}, LX/00Gv;->LJFF()V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0}, LX/00Gv;->LJI()V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput v4, v0, Landroidx/fragment/app/Fragment;->mState:I

    goto/16 :goto_1

    :pswitch_b
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->mInLayout:Z

    const/4 v0, 0x2

    iput v0, v5, Landroidx/fragment/app/Fragment;->mState:I

    goto/16 :goto_1

    :pswitch_c
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, LX/00Gv;->LJIIL()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00Gy;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_5
    :goto_3
    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Gm;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)LX/00Gm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00Gi;->REMOVED:LX/00Gi;

    sget-object v0, LX/00Gf;->REMOVING:LX/00Gf;

    invoke-virtual {v2, v1, v0, p0}, LX/00Gm;->LIZLLL(LX/00Gi;LX/00Gf;LX/00Gv;)V

    :cond_6
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x3

    iput v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/00Gv;->LJIILIIL()V

    goto :goto_3

    :pswitch_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->performStop()V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3}, LX/00Ga;->LJIIJJI(Landroidx/fragment/app/Fragment;Z)V

    goto/16 :goto_1

    :pswitch_e
    const/4 v0, 0x5

    iput v0, v5, Landroidx/fragment/app/Fragment;->mState:I

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->performPause()V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3}, LX/00Ga;->LJFF(Landroidx/fragment/app/Fragment;Z)V

    goto/16 :goto_1

    :cond_8
    if-nez v2, :cond_9

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v1, v0, LX/00Gy;->LIZLLL:Landroidx/fragment/app/FragmentManagerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/FragmentManagerViewModel;->Ka3(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    invoke-virtual {v0, p0}, LX/00Gy;->LJII(LX/00Gv;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->initState()V

    :cond_9
    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Gm;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)LX/00Gm;

    move-result-object v2

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00Gi;->GONE:LX/00Gi;

    sget-object v0, LX/00Gf;->NONE:LX/00Gf;

    invoke-virtual {v2, v1, v0, p0}, LX/00Gm;->LIZLLL(LX/00Gi;LX/00Gf;LX/00Gv;)V

    :cond_a
    :goto_4
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJL(Landroidx/fragment/app/Fragment;)V

    :cond_b
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mHidden:Z

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIIJZLJL()V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00Gi;->VISIBLE:LX/00Gi;

    sget-object v0, LX/00Gf;->NONE:LX/00Gf;

    invoke-virtual {v2, v1, v0, p0}, LX/00Gm;->LIZLLL(LX/00Gi;LX/00Gf;LX/00Gv;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_5
    iput-boolean v3, p0, LX/00Gv;->LIZLLL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/00Gv;->LIZLLL:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final LJIIJ(Ljava/lang/ClassLoader;)V
    .locals 4

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "viewState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "viewRegistryState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentState;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/FragmentState;->LLJLIL:Ljava/lang/String;

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    iget v0, v2, Landroidx/fragment/app/FragmentState;->LLJLILLLLZIIL:I

    iput v0, v1, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    :cond_2
    :goto_0
    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, Landroidx/fragment/app/FragmentState;->LLJLL:Z

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to restore view hierarchy state for fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFocusedView()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eq v4, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eq v1, v0, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result v2

    invoke-static {}, Landroidx/fragment/app/FragmentManager;->LJLIIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestFocus: Restoring focused view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const-string v0, "succeeded"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performResume()V

    iget-object v1, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3}, LX/00Ga;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, p0, LX/00Gv;->LIZIZ:LX/00Gy;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/00Gy;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v2, v0, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v2, v0, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void

    :cond_2
    const-string v0, "failed"

    goto :goto_1
.end method

.method public final LJIIL()Landroid/os/Bundle;
    .locals 5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget v1, v3, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    new-instance v1, Landroidx/fragment/app/FragmentState;

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "state"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/Fragment;->mState:I

    if-lez v0, :cond_6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->performSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "savedInstanceState"

    invoke-static {v2, v4, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/00Gv;->LIZ:LX/00Ga;

    iget-object v1, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0}, LX/00Ga;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:LX/00cg;

    invoke-virtual {v0, v1}, LX/00cg;->LIZIZ(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "registryState"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LLIFFJFJJ()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "childFragmentManager"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/00Gv;->LJIILIIL()V

    :cond_4
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v1, :cond_5

    const-string v0, "viewState"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJLIJ(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "viewRegistryState"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arguments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_7
    return-object v2
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/024D;

    iget-object v0, v0, LX/024D;->LLJJJIL:LX/00cg;

    invoke-virtual {v0, v1}, LX/00cg;->LIZIZ(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00Gv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_2
    return-void
.end method
