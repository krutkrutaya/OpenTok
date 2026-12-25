.class public final LX/0nk8;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xO8;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xO8;",
        ">;",
        "LX/0xO8;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/Integer;

.field public final LLJJJIL:LX/0xO8;

.field public final LLJJJJ:LX/03Ch;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0nk8;

    const-string v2, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0nk8;->LLJJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0nk8;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;IZLjava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nk8;->LL:LX/0JGm;

    iput-object p2, p0, LX/0nk8;->LLJJIJI:LX/1SgD;

    iput p3, p0, LX/0nk8;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0nk8;->LLJJIJIL:Z

    iput-object p5, p0, LX/0nk8;->LLJJJ:Ljava/lang/Integer;

    iput-object p0, p0, LX/0nk8;->LLJJJIL:LX/0xO8;

    invoke-virtual {p0}, LX/0nk8;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nk8;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2f5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nk8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nk8;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method private final s3()LX/0nk6;
    .locals 1

    iget-object v0, p0, LX/0nk8;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nk6;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0nk8;->LLJJJIL:LX/0xO8;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nk8;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nk8;->LL:LX/0JGm;

    return-object v0
.end method

.method public final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0nk8;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0nk8;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nk8;->u3(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v3, p0, LX/0nk8;->LL:LX/0JGm;

    invoke-direct {p0}, LX/0nk8;->s3()LX/0nk6;

    move-result-object v2

    const-string v1, "TnSNoticeScene"

    const v0, 0x7f0a6b47

    invoke-virtual {v3, v0, v2, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nk8;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public r3()LX/0xO8;
    .locals 1

    iget-object v0, p0, LX/0nk8;->LLJJJIL:LX/0xO8;

    return-object v0
.end method

.method public final u3(Z)V
    .locals 2

    iget-object v1, p0, LX/0nk8;->LL:LX/0JGm;

    const-string v0, "TnSNoticeScene"

    if-eqz p1, :cond_0

    invoke-static {v1, v0}, LX/0nzq;->LJ(LX/0JGm;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/0nzq;->LIZIZ(LX/0JGm;Ljava/lang/String;)V

    return-void
.end method

.method public wm2(IJ)V
    .locals 5

    invoke-direct {p0}, LX/0nk8;->s3()LX/0nk6;

    move-result-object v4

    iget-object v1, v4, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v4, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v4, LX/0nk6;->LLJLL:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0nk6;->LLJLL:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v3, v0, p2, p3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
