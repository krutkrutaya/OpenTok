.class public final LX/1ClQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/1Cl2;


# direct methods
.method public constructor <init>(LX/1Cl2;)V
    .locals 0

    iput-object p1, p0, LX/1ClQ;->LL:LX/1Cl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v1, p0, LX/1ClQ;->LL:LX/1Cl2;

    iget-object v0, v1, LX/1Clq;->LLJJIJIL:LX/1CmD;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1CmD;->LJIJI(LX/1Clq;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/1ClQ;->LL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLJZ:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ClQ;->LL:LX/1Cl2;

    iget-object v2, v0, LX/1Cl2;->LLLLLZL:LX/1Cqk;

    const-string v1, "time_out"

    if-eqz v2, :cond_2

    const-string v0, "other"

    invoke-virtual {v2, v1, v0}, LX/1Cqk;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1ClQ;->LL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJJJL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->isAppBackGround()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ClQ;->LL:LX/1Cl2;

    invoke-virtual {v0, v1}, LX/1Cl2;->LJLLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ClQ;->LL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLJLLL:LX/0TV7;

    iput-object v1, v0, LX/0TV7;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/1ClQ;->LL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJLIIIJJI()LX/1Cm4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cm4;->LJIIJ()V

    return v3
.end method
