.class public final LX/19EQ;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0drC;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0drC;",
        ">;",
        "LX/0drC;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/19EQ;->LL:LX/1SgD;

    iput-object p2, p0, LX/19EQ;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/19EQ;->LLJJIJIIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x34f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19EQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19EQ;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/19EQ;->LLJJJ:LX/025S;

    iput-object v0, p0, LX/19EQ;->LLJJJIL:Lcom/bytedance/als/LiveEvent;

    return-void
.end method

.method private final s3()LX/19EN;
    .locals 1

    iget-object v0, p0, LX/19EQ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19EN;

    return-object v0
.end method


# virtual methods
.method public U41()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19EQ;->LLJJJIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public g2()V
    .locals 11

    invoke-direct {p0}, LX/19EQ;->s3()LX/19EN;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget-object v0, v2, LX/19EN;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    iput-object v0, v2, LX/19EN;->LLLF:LX/18LP;

    iget-object v1, v2, LX/19EN;->LLLFF:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v2}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/19EN;->LLLFF:Landroid/widget/FrameLayout;

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v3, v2, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v3, :cond_8

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v3, 0x7f0d01e7

    invoke-static {v3, v5, v4, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v3, LX/19ES;

    if-eqz v5, :cond_3

    const v0, 0x7f0a4510

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_3
    invoke-direct {v3, v0}, LX/19ES;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v3, v2, LX/19EN;->LLL:LX/19ES;

    iget-object v3, v2, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a9f44

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/19EN;->LLJL:Landroid/view/View;

    iget-object v3, v2, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a9f77

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v3, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x53

    invoke-direct {v3, v2, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v2, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a9f53

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/19EN;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v2}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, v2, LX/19EN;->LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v2, LX/19EN;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    new-instance v5, LX/19DY;

    invoke-static {v2}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v6

    iget-object v7, v2, LX/19EN;->LLLF:LX/18LP;

    invoke-virtual {v2}, LX/19EN;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-virtual {v2}, LX/19EN;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v9

    iget-object v0, v2, LX/19EN;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NGP;

    invoke-direct/range {v5 .. v10}, LX/19DY;-><init>(LX/0JP6;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;LX/0NGP;)V

    iput-object v5, v2, LX/19EN;->LLJLLIL:LX/19DY;

    iput-object v2, v5, LX/19DY;->LLJL:LX/19EN;

    iget-object v0, v2, LX/19EN;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_5
    invoke-static {}, LX/0oeA;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/19EN;->LLJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;Z)V

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v1

    new-instance v0, LX/19ER;

    invoke-direct {v0, v2}, LX/19ER;-><init>(LX/19EN;)V

    invoke-virtual {v1, v0}, LX/19Fc;->LIZIZ(LX/19Fe;)V

    new-instance v3, LX/1b0b;

    iget-object v1, v2, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, v2, LX/19EN;->LLJL:Landroid/view/View;

    invoke-direct {v3, v1, v0, v4}, LX/1b0b;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;)V

    iput-object v3, v2, LX/19EN;->LLJLILLLLZIIL:LX/1b0b;

    new-instance v0, LX/19EU;

    invoke-direct {v0, v2}, LX/19EU;-><init>(LX/19EN;)V

    iput-object v0, v3, LX/1b0b;->LIZ:LX/0yJa;

    :goto_0
    iget-object v1, v2, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, v2, LX/19EN;->LLJLILLLLZIIL:LX/1b0b;

    if-eqz v1, :cond_7

    new-instance v0, LX/19EP;

    invoke-direct {v0, v2}, LX/19EP;-><init>(LX/19EN;)V

    invoke-virtual {v1, v0}, LX/1b0b;->LIZLLL(LX/1b0c;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0oeA;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/19EN;->LLJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;Z)V

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v1

    new-instance v0, LX/19ER;

    invoke-direct {v0, v2}, LX/19ER;-><init>(LX/19EN;)V

    invoke-virtual {v1, v0}, LX/19Fc;->LIZIZ(LX/19Fe;)V

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/19EQ;->r3()LX/0drC;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19EQ;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/19EQ;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/19EQ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lkjp/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjp/d;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lkjp/d;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    if-eqz v3, :cond_0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_0
    iget-object v0, v4, Lkjp/d;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/als/LiveEvent;

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    return-void
.end method

.method public r3()LX/0drC;
    .locals 0

    return-object p0
.end method

.method public vd(LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-static {}, LX/189g;->LIZIZ()LX/187Q;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0NGP;->T63(LX/187Q;)V

    invoke-static {p2}, LX/0oeA;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, p0, LX/19EQ;->LLJJJ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method
