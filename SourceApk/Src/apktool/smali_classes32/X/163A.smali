.class public final LX/163A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;)V
    .locals 0

    iput-object p1, p0, LX/163A;->LL:Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v0, p0, LX/163A;->LL:Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJIJI:LX/163C;

    if-eqz v1, :cond_0

    sget-object v0, LX/163E;->DIAMONDS_REFRESHED_JS:LX/163E;

    invoke-interface {v1, v0}, LX/163C;->iT(LX/163E;)V

    :cond_0
    return-void
.end method
