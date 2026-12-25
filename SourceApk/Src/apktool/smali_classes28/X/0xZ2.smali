.class public final LX/0xZ2;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0xYd;",
        "LX/0xYu;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:I

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/1JBL;

.field public LLLI:Landroid/view/View;

.field public LLLII:LX/05hh;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/0323;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/widget/ImageView;

.field public final LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLLILZ:I

.field public final LLLILZJ:I

.field public LLLILZLLLI:LX/0xZ3;

.field public LLLIZZ:LX/0xZC;

.field public LLLJ:I

.field public final LLLJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

.field public final LLLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

.field public LLLL:Z

.field public final LLLLII:LX/0xZ1;

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:LY/ARunnableS75S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, LX/0xZ2;->LLLFF:I

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0xZ2;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0xZ2;->LLLILZ:I

    const-wide v0, 0x4051800000000000L    # 70.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0xZ2;->LLLILZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xZ2;I)V

    iput-object v1, p0, LX/0xZ2;->LLLJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xZ2;I)V

    iput-object v1, p0, LX/0xZ2;->LLLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iput-boolean v2, p0, LX/0xZ2;->LLLL:Z

    new-instance v0, LX/0xZ1;

    invoke-direct {v0, p0}, LX/0xZ1;-><init>(LX/0xZ2;)V

    iput-object v0, p0, LX/0xZ2;->LLLLII:LX/0xZ1;

    iput-boolean v2, p0, LX/0xZ2;->LLLLIIIILLL:Z

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xZ2;->LLLLIIL:LY/ARunnableS75S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0xZ2;->LLLFFI:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a244d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1JBL;

    iput-object v0, p0, LX/0xZ2;->LLLFZ:LX/1JBL;

    iget-object v1, p0, LX/0xZ2;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f0a244b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xZ2;->LLLI:Landroid/view/View;

    iget-object v1, p0, LX/0xZ2;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a244c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/0xZ2;->LLLII:LX/05hh;

    iget-object v1, p0, LX/0xZ2;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a244f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0xZ2;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0xZ2;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const v0, 0x7f0a244e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xZ2;->LLLIIL:Landroid/view/View;

    iget-object v1, p0, LX/0xZ2;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f0a244a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/0xZ2;->LLLIILIL:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const v0, 0x7f040c0f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0xZ2;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0xZ2;->LLLIILIL:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/16 v0, 0x12c

    iput v0, p0, LX/0xZ2;->LLLJ:I

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYj;->LL:LX/0xYj;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYg;->LL:LX/0xYg;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYn;->LL:LX/0xYn;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYo;->LL:LX/0xYo;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYf;->LL:LX/0xYf;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYp;->LL:LX/0xYp;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYX;->LL:LX/0xYX;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYe;->LL:LX/0xYe;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYh;->LL:LX/0xYh;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYi;->LL:LX/0xYi;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYk;->LL:LX/0xYk;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYl;->LL:LX/0xYl;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0xYm;->LL:LX/0xYm;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xZ2;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0xZ3;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xYu;

    iget-object v0, v0, LX/0xYu;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xYu;

    iget-object v0, v0, LX/0xYu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeT;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xYu;

    invoke-direct {v4, v2, v1, v0}, LX/0xZ3;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0JeT;LX/0xYu;)V

    iput-object v4, p0, LX/0xZ2;->LLLILZLLLI:LX/0xZ3;

    iget-object v0, p0, LX/0xZ2;->LLLFZ:LX/1JBL;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/0xZ2;->LLLFZ:LX/1JBL;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xYu;

    iget-object v0, v0, LX/0xYu;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0xZ2;->LLLFZ:LX/1JBL;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0xZ2;->LLLLII:LX/0xZ1;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d01d1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, LX/0xZ2;->LLLLII:LX/0xZ1;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2450

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xZ2;->LLLFFI:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8960

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xZ2;->LLLIIII:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0323;

    iput-object v0, p0, LX/0xZ2;->LLLIIIIL:LX/0323;

    return-void
.end method
