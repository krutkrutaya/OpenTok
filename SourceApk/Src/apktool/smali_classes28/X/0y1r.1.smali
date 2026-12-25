.class public final LX/0y1r;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yMT;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yMT;",
        ">;",
        "LX/0yMT;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1WeV;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Z

.field public LLJZ:F

.field public LLJZIJLIL:Z

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0y1r;

    const-string v1, "recordTabHostResolver"

    const-string v0, "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0y1r;

    const-string v1, "recordExitComponent"

    const-string v0, "getRecordExitComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0y1r;

    const-string v1, "lightRecordExitApi"

    const-string v0, "getLightRecordExitApi()Lcom/ss/android/ugc/gamora/recorder/exit/LightRecordExitApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0y1r;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0y1r;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0y1r;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1WeV;LX/1SgD;Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0y1r;->LL:LX/0JGm;

    iput-object p2, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    iput-object p3, p0, LX/0y1r;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, LX/0y1r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0y1r;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0y1r;->LLJJJIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0y1r;->LLJJJJ:LX/025S;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0y1r;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0y1r;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0y1r;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/0y1r;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wrI;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0y1r;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0y1r;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0y1r;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0y1r;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cNx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0y1r;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0y1r;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0y1r;->LLJLL:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0y1r;->LLJLLL:Z

    return-void
.end method

.method private final E3()LX/0cNx;
    .locals 3

    iget-object v2, p0, LX/0y1r;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0y1r;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNx;

    return-object v0
.end method

.method private final LLJJ()LX/0y1o;
    .locals 1

    invoke-direct {p0}, LX/0y1r;->t4()LX/0wrI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0y1r;->LLJLL:LX/03Ch;

    sget-object v1, LX/0y1r;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final s4()LX/0xdG;
    .locals 3

    iget-object v2, p0, LX/0y1r;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0y1r;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    return-object v0
.end method

.method private final t4()LX/0wrI;
    .locals 3

    iget-object v2, p0, LX/0y1r;->LLJL:LX/03Ch;

    sget-object v1, LX/0y1r;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrI;

    return-object v0
.end method

.method private final y4()V
    .locals 3

    iget-object v1, p0, LX/0y1r;->LL:LX/0JGm;

    const v0, 0x7f0a2710

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0y1r;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0y1r;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    if-eqz v0, :cond_1

    new-instance v1, LX/0y1s;

    invoke-direct {v1, p0}, LX/0y1s;-><init>(LX/0y1r;)V

    iget-object v0, v0, LX/1WeV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A4(Lcom/bytedance/als/f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y1r;->LLJJJIL:Lcom/bytedance/als/f0;

    return-void
.end method

.method public A40(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, LX/0y1r;->LLJJ()LX/0y1o;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0y1o;->previousTabIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/0y1o;->existingTabIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xQz;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0y1r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->templateBackCamera:Ljava/lang/String;

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1, v0}, LX/0y1o;->selectTab(Ljava/lang/String;ZIZ)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0}, LX/0y1r;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0y1r;->E3()LX/0cNx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1, v2}, LX/0cNx;->os1(Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0xOY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0y1r;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v0, LX/0xAv;

    invoke-virtual {v3, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xAv;

    if-eqz v3, :cond_3

    new-instance v0, LX/0y1t;

    invoke-direct {v0, p1, v1, v2}, LX/0y1t;-><init>(Ljava/lang/String;J)V

    invoke-static {v3, p0, v0}, LX/0xOV;->LIZ(LX/0xAv;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/0y1r;->s4()LX/0xdG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1, v2}, LX/0xdG;->z20(Ljava/lang/String;J)V

    return-void
.end method

.method public GE0(LX/1WeX;)V
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WeV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, LX/0y1r;->LLJJJJ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02Ko;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method

.method public LLZIL(I)V
    .locals 2

    iget-object v1, p0, LX/0y1r;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Rj1()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJJJ:LX/025S;

    return-object v0
.end method

.method public UV1()V
    .locals 4

    iget-object v3, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/02Ko;->scrollTo(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Y3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1r;->LLJJJJ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic Yb2()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public a4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1r;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public b3()V
    .locals 2

    iget-object v1, p0, LX/0y1r;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public d4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1r;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public ds0(F)V
    .locals 3

    iput p1, p0, LX/0y1r;->LLJZ:F

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0y1r;->LLJZIJLIL:Z

    iget-object v0, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, LX/02Ko;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0y1r;->s3()LX/0yMT;

    return-object p0
.end method

.method public bridge synthetic getBottomMargin()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public hE2(Z)V
    .locals 2

    iget-object v1, p0, LX/0y1r;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic ha1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public jC0(II)V
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WeV;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic my1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public o4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0y1r;->y4()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onResume()V

    return-void
.end method

.method public r3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1r;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public ro()V
    .locals 2

    iget-object v1, p0, LX/0y1r;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public s3()LX/0yMT;
    .locals 0

    return-object p0
.end method

.method public u3()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1r;->LLJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic v02()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public v3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1r;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final v4()Ljava/lang/Boolean;
    .locals 2

    iget-boolean v0, p0, LX/0y1r;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0y1r;->LLJJIJI:LX/1WeV;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0y1r;->LLJZ:F

    invoke-virtual {v0}, LX/02Ko;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic vl1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0y1r;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public wg1(Z)V
    .locals 2

    iget-object v1, p0, LX/0y1r;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
