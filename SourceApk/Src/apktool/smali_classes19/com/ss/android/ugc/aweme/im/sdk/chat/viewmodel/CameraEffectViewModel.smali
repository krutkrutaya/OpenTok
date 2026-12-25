.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0bn2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/0bn5;

.field public final LLJJIJI:LX/03MC;

.field public final LLJJIJIIJIL:LX/049E;

.field public final LLJJIJIL:LX/07lv;

.field public LLJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJLI()LX/0bn5;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LL:LX/0bn5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJIJI:LX/03MC;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJIJIIJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJIJIL:LX/07lv;

    invoke-interface {v4}, LX/0bn5;->LJFF()V

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJJ:J

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0bn2;

    iget-object v0, v0, LX/0bn2;->LL:LX/0bmx;

    instance-of v0, v0, LX/0bmy;

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0bn2;

    new-instance v1, LX/0bmy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0bmy;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0bn2;-><init>(LX/0bmx;LX/084X;)V

    return-object v2
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LL:LX/0bn5;

    invoke-interface {v0}, LX/0bn5;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
