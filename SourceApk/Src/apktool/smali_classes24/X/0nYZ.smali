.class public final LX/0nYZ;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0PPF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0PPF;",
        ">;",
        "LX/0NAY;",
        "LX/0PPF;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public LLJLL:Landroid/os/Bundle;

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;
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
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0nYZ;

    const-string v2, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0nYZ;->LLJLLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0nYZ;->LLJZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;IZ)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nYZ;->LL:LX/1SgD;

    iput-object p2, p0, LX/0nYZ;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0nYZ;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0nYZ;->LLJJIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nYZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nYZ;->LLJJJ:LX/02zH;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nYZ;->LLJJJIL:LX/025S;

    iput-object v0, p0, LX/0nYZ;->LLJJJJ:Lcom/bytedance/als/LiveEvent;

    new-instance v1, LX/025S;

    invoke-direct {v1}, LX/025S;-><init>()V

    iput-object v1, p0, LX/0nYZ;->LLJJJJJIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nYZ;->LLJJJJLIIL:LX/025S;

    iput-object v1, p0, LX/0nYZ;->LLJJL:Lcom/bytedance/als/LiveEvent;

    iput-object v0, p0, LX/0nYZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nYZ;->LLJL:LX/025S;

    iput-object v0, p0, LX/0nYZ;->LLJLIL:Lcom/bytedance/als/LiveEvent;

    invoke-virtual {p0}, LX/0nYZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0JP6;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nYZ;->LLJLILLLLZIIL:LX/03Ch;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0nYZ;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final s3()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/0nYZ;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0nYZ;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method


# virtual methods
.method public E83()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nYZ;->LLJJJJ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public La2()V
    .locals 1

    invoke-virtual {p0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ovQ;->LLJJJJLIIL()V

    return-void
.end method

.method public Oi1()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0nYZ;->LLJLL:Landroid/os/Bundle;

    return-object v0
.end method

.method public Qj1(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;Landroid/os/Bundle;)V
    .locals 5

    iget-object v1, p0, LX/0nYZ;->LLJJJJLIIL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    invoke-virtual {v4}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "video_photo_switch"

    invoke-interface {v2, v1, v0}, LX/0Cgj;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-static {}, LX/0nPh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nPl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0o1t;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p2, p1, v1}, LX/0o1t;-><init>(LX/0ovQ;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iget-object v0, p0, LX/0nYZ;->LLJJJJJIL:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0ovQ;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;I)V

    invoke-virtual {v4, p2, v1}, LX/0ovQ;->LLJJI(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public UI1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nYZ;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public UT()V
    .locals 2

    iget-object v1, p0, LX/0nYZ;->LLJL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public YT1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nYZ;->LLJLIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0nYZ;->r3()LX/0PPF;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nYZ;->LL:LX/1SgD;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    invoke-virtual {p0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nYZ;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public hide()V
    .locals 2

    iget-object v1, p0, LX/0nYZ;->LLJJJIL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public oL1(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0nYZ;->s3()LX/0JP6;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    iget-object v0, p0, LX/0nYZ;->LLJLL:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0nYZ;->s3()LX/0JP6;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/1PZb;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0nYZ;->LLJLL:Landroid/os/Bundle;

    iget-object v3, p0, LX/0nYZ;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/0nYZ;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v1

    const-string v0, "ImageSwitchModeScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nYZ;->E83()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    iget-boolean v0, p0, LX/0nYZ;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nYZ;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ovQ;->LLJJJJLIIL()V

    :cond_1
    return-void
.end method

.method public r3()LX/0PPF;
    .locals 0

    return-object p0
.end method

.method public show()V
    .locals 2

    iget-object v1, p0, LX/0nYZ;->LLJJJIL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final u3()LX/0ovQ;
    .locals 1

    iget-object v0, p0, LX/0nYZ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovQ;

    return-object v0
.end method

.method public ur()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nYZ;->LLJJL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public xm1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nYZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public xr2()V
    .locals 3

    invoke-virtual {p0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_1
    return-void
.end method
