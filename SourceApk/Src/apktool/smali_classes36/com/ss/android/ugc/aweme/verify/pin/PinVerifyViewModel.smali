.class public final Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1FUQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/1G0n;

.field public final LLJJIJIIJIL:LX/1Fmg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1Fmg;

    invoke-direct {v0, v1}, LX/1Fmg;-><init>(LX/03vl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LLJJIJIIJIL:LX/1Fmg;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1FUQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1FUQ;-><init>(I)V

    return-object v1
.end method
