.class public final LX/0nYI;
.super LX/0JGm;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# instance fields
.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0Ut9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/lang/String;

.field public final LLLF:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

.field public LLLFFI:LX/0ahE;

.field public LLLFZ:Landroid/view/View;

.field public final LLLI:I

.field public final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:I

.field public final LLLIIIL:I

.field public final LLLIIL:I

.field public LLLIILIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/025S;Lcom/bytedance/als/f0;LX/01eO;Lcom/bytedance/als/f0;LX/025S;Ljava/lang/String;ZLX/02oq;)V
    .locals 2

    invoke-direct {p0}, LX/0JGm;-><init>()V

    iput-object p1, p0, LX/0nYI;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p2, p0, LX/0nYI;->LLJLL:LX/025S;

    iput-object p3, p0, LX/0nYI;->LLJLLIL:Lcom/bytedance/als/f0;

    iput-object p4, p0, LX/0nYI;->LLJLLL:LX/01eO;

    iput-object p5, p0, LX/0nYI;->LLJZ:LX/01eO;

    iput-object p6, p0, LX/0nYI;->LLJZIJLIL:Lcom/bytedance/als/LiveEvent;

    iput-object p7, p0, LX/0nYI;->LLL:Ljava/lang/String;

    iput-object p9, p0, LX/0nYI;->LLLF:LX/02oq;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0nYI;->LLLI:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0nYI;->LLLII:Ljava/util/Set;

    new-instance v0, LX/0nYJ;

    invoke-direct {v0}, LX/0nYJ;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0nYI;->LLLIIII:Ljava/util/Map;

    if-eqz p8, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0nYI;->LLLIIIIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nYI;->LLLIIIL:I

    add-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/0nYI;->LLLIIL:I

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LLJJJJLIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ly7m/e0;

    iget-object v0, p0, LX/0nYI;->LLLFFI:LX/0ahE;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Ly7m/e0;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ly7m/e0;->P(I)V

    invoke-virtual {v4, p2}, Ly7m/e0;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0nYI;->LLLFFI:LX/0ahE;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, LX/0nYI;->LLLII:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nYI;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 11

    const v1, 0x7f0d1381

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0a7c92

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iput-object v1, p0, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ahE;

    iput-object v0, p0, LX/0nYI;->LLLFFI:LX/0ahE;

    iget-object v1, p0, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const v0, 0x7f0a7c8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nYI;->LLLFZ:Landroid/view/View;

    iget v2, p0, LX/0nYI;->LLLIIIIL:I

    if-ltz v2, :cond_2

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f118482

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0nYI;->LLJJJJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v2, p0, LX/0nYI;->LLLIIIL:I

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f117192

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0nZn;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v4}, LX/0nYI;->LLJJJJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0nYI;->LLLIIL:I

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f117191

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0nYI;->LLJJJJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    new-instance v0, LX/0nYM;

    invoke-direct {v0, p0}, LX/0nYM;-><init>(LX/0nYI;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setOnIndexChangedListener(LX/0nmv;)V

    iget-object v1, p0, LX/0nYI;->LLL:Ljava/lang/String;

    sget-object v0, LX/0nZn;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v7, p0, LX/0nYI;->LLLIIIIL:I

    if-gez v7, :cond_4

    iget v7, p0, LX/0nYI;->LLLIIL:I

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    const/4 v6, 0x1

    const/4 v8, 0x0

    move v9, v8

    move v10, v6

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    iget-object v2, p0, LX/0nYI;->LLJLLIL:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v2, p0, LX/0nYI;->LLJLLL:LX/01eO;

    if-eqz v2, :cond_6

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_6
    iget-object v2, p0, LX/0nYI;->LLJZ:LX/01eO;

    if-eqz v2, :cond_7

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_7
    iget-object v2, p0, LX/0nYI;->LLJZIJLIL:Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_8

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_8
    iget-object v2, p0, LX/0nYI;->LLLF:LX/02oq;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-object v3

    :cond_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v7, p0, LX/0nYI;->LLLIIIL:I

    goto :goto_0

    :cond_a
    iget v7, p0, LX/0nYI;->LLLIIL:I

    goto :goto_0
.end method
