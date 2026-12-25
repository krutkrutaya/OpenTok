.class public final Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:LX/07eU;

.field public LLJJIJI:LX/07es;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LLJJIJIIJIL:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroidx/fragment/app/Fragment;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LL:LX/07eU;

    if-nez v0, :cond_1

    new-instance v0, LX/07eU;

    invoke-direct {v0, p1}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LL:LX/07eU;

    :cond_1
    new-instance v1, LX/07es;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07es;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LLJJIJI:LX/07es;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/07f8;

    invoke-direct {v0, p0, p1}, LX/07f8;-><init>(Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final La3()LX/07eU;
    .locals 14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LL:LX/07eU;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07eU;->LIZJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LLJJIJI:LX/07es;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/07es;->LIZ:LX/07eR;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/07eR;->LJFF:Z

    iput-boolean v0, v4, LX/07eR;->LJI:Z

    iget-object v11, v1, LX/07es;->LJII:Ljava/lang/Integer;

    iget v5, v1, LX/07es;->LIZIZ:I

    iget-object v6, v1, LX/07es;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget v7, v1, LX/07es;->LIZLLL:I

    iget-object v8, v1, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/07es;->LJFF:Ljava/lang/Float;

    iget-object v10, v1, LX/07es;->LJI:Ljava/lang/String;

    iget-object v12, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-object v13, v1, LX/07es;->LJIIIZ:Landroid/view/View;

    new-instance v3, LX/07es;

    invoke-direct/range {v3 .. v13}, LX/07es;-><init>(LX/07eR;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v3, v2, LX/07eU;->LIZ:LX/07es;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final Ma3(Landroidx/fragment/app/Fragment;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LLJJIJI:LX/07es;

    if-eqz v2, :cond_1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07es;->LJII:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->LL:LX/07eU;

    return-void
.end method
