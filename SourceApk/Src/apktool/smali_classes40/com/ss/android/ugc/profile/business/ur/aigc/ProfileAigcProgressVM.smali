.class public final Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1O9D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressVM;LX/1O93;IILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/1O9H;

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1O9H;-><init>(LX/1O93;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1O9D;

    sget-object v0, LX/1O93;->IDLE:LX/1O93;

    invoke-direct {v1, v0}, LX/1O9D;-><init>(LX/1O93;)V

    return-object v1
.end method
