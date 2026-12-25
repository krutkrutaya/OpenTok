.class public final LX/0x7Q;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0x7U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x7U;",
        ">;",
        "LX/0NAY;",
        "LX/0x7U;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0x7T;

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0akd;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "LX/0wWB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x7T;

    invoke-direct {v0}, LX/0x7T;-><init>()V

    sput-object v0, LX/0x7Q;->LLJJJJ:LX/0x7T;

    const/16 v0, 0x8

    sput v0, LX/0x7Q;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x7Q;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x7Q;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0x7Q;->LLJJIJIIJIL:I

    new-instance v1, LX/0akd;

    invoke-virtual {p0}, LX/0x7Q;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0akd;-><init>(LX/1SgD;)V

    iput-object v1, p0, LX/0x7Q;->LLJJIJIL:LX/0akd;

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x7Q;->LLJJJ:LX/02zH;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0x7Q;->LLJJJIL:LX/01eI;

    return-void
.end method

.method private final r3()Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;
    .locals 1

    iget-object v0, p0, LX/0x7Q;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;

    return-object v0
.end method

.method private final u3()V
    .locals 4

    iget-object v1, p0, LX/0x7Q;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, LX/0x7Q;->LLJJIJIL:LX/0akd;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0x7Q;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/0x7Q;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0x7Q;->LLJJIJIL:LX/0akd;

    const-string v0, "AigcRecordingInProgressComponent"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Db0()V
    .locals 5

    iget-object v4, p0, LX/0x7Q;->LLJJIJIL:LX/0akd;

    iget-object v1, v4, LX/0akd;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/4 v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    iget-object v2, v4, LX/0akd;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public bT2()V
    .locals 2

    iget-object v0, p0, LX/0x7Q;->LLJJIJIL:LX/0akd;

    iget-object v1, v0, LX/0akd;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0x7Q;->s3()LX/0x7U;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x7Q;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0x7Q;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0x7Q;->u3()V

    invoke-direct {p0}, LX/0x7Q;->r3()Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;->LIZIZ()LX/025S;

    move-result-object v1

    iget-object v0, p0, LX/0x7Q;->LLJJJIL:LX/01eI;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0x7Q;->r3()Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;->LIZIZ()LX/025S;

    move-result-object v1

    iget-object v0, p0, LX/0x7Q;->LLJJJIL:LX/01eI;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    return-void
.end method

.method public s3()LX/0x7U;
    .locals 0

    return-object p0
.end method
