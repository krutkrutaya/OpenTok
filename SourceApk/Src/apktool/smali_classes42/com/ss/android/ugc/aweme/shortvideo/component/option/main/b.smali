.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1SeS;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1SeS;",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/d;",
        "Lkotlin/Unit;",
        ">;",
        "LX/1SeS;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/1SeS;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/d;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Landroid/view/View;

.field public final LLLI:LX/1SeR;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;

    const-string v1, "optionsManagerApiComponent"

    const-string v0, "getOptionsManagerApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLIIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLL:LX/1SeS;

    const-string v0, "PublishMainOptionsComponent"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLLIL:Ljava/lang/String;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x295

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFF:Z

    new-instance v0, LX/1SeR;

    invoke-direct {v0, p0}, LX/1SeR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLI:LX/1SeR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLII:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLIIII:LX/03Ch;

    return-void
.end method

.method private final D5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLIIII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    return-object v0
.end method

.method private final E5(ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x294

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final G5()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;->LLLFF:LX/1STU;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFZ:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    const v0, 0x7f0a452f

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {p2, p3}, LX/00fM;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {p3, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLL:LX/1SeS;

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;ZI)V
    .locals 14

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;->LLLFF:LX/1STU;

    if-eqz v7, :cond_6

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v3

    move-object v4, p1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZJ:Ljava/lang/Class;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZLLL:Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LJ:LX/1SeO;

    invoke-interface {v3, v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->N63(Ljava/lang/Class;Ljava/lang/Class;LX/1SeO;Landroid/view/ViewGroup;)LX/14zk;

    move-result-object v6

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v8

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LJFF:LX/00QU;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LJI:Ljava/lang/Object;

    move-object v9, v5

    move-object v11, v6

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->fG2(Landroidx/lifecycle/LifecycleOwner;LX/1Gfa;LX/14zk;LX/00QU;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    instance-of v0, v0, Lqwl/k;

    move/from16 v9, p3

    move/from16 v8, p2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS2S0411000_40_I1;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS2S0411000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;LX/14zk;Landroid/view/ViewGroup;ZII)V

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->Hw2(LX/14zk;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publish option "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been add to main container"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljco/d$q1;->LIZIZ:Ljco/d$q1;

    invoke-static {v0, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZIZ:I

    if-lez v1, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v0, v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->K5(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_1
    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFZ:Landroid/view/View;

    :cond_2
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->G5()V

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    if-ltz v9, :cond_4

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {v5}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "targetSlotView(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") not found in cellContainer("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishMainOptionsComponent scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cellContainer is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/h;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->aI2(LX/1Se7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLI:LX/1SeR;

    invoke-virtual {v1, v0}, LX/0JGm;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    :cond_0
    return-void
.end method

.method public final r5()V
    .locals 12

    move-object v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    iget-object v8, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v8, :cond_2

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1Se2;

    invoke-direct {v1}, LX/1Se2;-><init>()V

    invoke-virtual {v0, v7, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1Se2;

    iget-object v0, v1, LX/1Se2;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;->LIZIZ()V

    :cond_1
    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V

    iput-object v6, v1, LX/1Se2;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;

    const v0, 0x7f0a452f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v2, "share"

    const/4 v1, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->BQ2(LX/1Se7;)LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v9, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->i5(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;ZI)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->G5()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFFI:Z

    return-void
.end method

.method public show()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLF:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLI:LX/1SeR;

    invoke-virtual {v1, v0, v2}, LX/0JGm;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_0
    invoke-super {p0}, Lae/j;->show()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public v5()LX/1SeS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLL:LX/1SeS;

    return-object v0
.end method
