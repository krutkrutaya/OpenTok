.class public final Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Fy6;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1G0n;

.field public LLJJIJI:LX/1Fy5;

.field public final LLJJIJIIJIL:LX/1Fy4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1Fy4;

    invoke-direct {v0, v1}, LX/1Fy4;-><init>(LX/03vl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;->LLJJIJIIJIL:LX/1Fy4;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Fy6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Fy6;-><init>(I)V

    return-object v1
.end method
