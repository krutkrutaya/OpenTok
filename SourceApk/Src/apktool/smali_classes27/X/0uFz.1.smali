.class public final LX/0uFz;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;


# direct methods
.method public constructor <init>(LX/03vl;Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;)V
    .locals 0

    iput-object p2, p0, LX/0uFz;->LL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0uFz;->LL:Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    sget-object v2, LX/0vI2;->LOAD_FAIL:LX/0vI2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x110

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vI2;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
