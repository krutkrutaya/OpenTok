.class public final LX/0z9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9g;


# instance fields
.field public final synthetic LIZ:LX/0zAN;


# direct methods
.method public constructor <init>(LX/0zAN;)V
    .locals 0

    iput-object p1, p0, LX/0z9f;->LIZ:LX/0zAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v2, v0, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const-string v1, "ban"

    iget-object v0, v0, LX/0zAN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->cb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v0, v1, LX/0zAN;->LLJJIJIIJIL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0z9m;->CANCELED:LX/0z9m;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->lb3(LX/0z9m;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0aJ1;

    invoke-direct {v1, v3, v4}, LX/0aJ1;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iget-object v0, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v0, v0, LX/0zAN;->LLJJIJIIJIL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0}, LX/0z9Z;->LLJJLIIIJLLLLLLLZ()V

    return-void

    :cond_0
    iget-object v1, v1, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ta3(ZZ)V

    sput-object v4, LX/0ijp;->LJIIJJI:LX/0aLo;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v0, v0, LX/0zAN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0z9J;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1192f8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v0, v7, LX/0zAN;->LLJJIJIIJIL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v6, "refresh"

    const-string v5, "optimize"

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    sget-object v0, LX/0z9m;->APPLIED:LX/0z9m;

    if-eq v1, v0, :cond_1

    move-object v6, v5

    :cond_1
    iget-object v0, v7, LX/0zAN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->cb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v1, v0, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    sget-object v0, LX/0z9m;->ANALYZING:LX/0z9m;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->lb3(LX/0z9m;)V

    :goto_0
    iget-object v0, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v0, v0, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ta3(ZZ)V

    return-void

    :cond_2
    iget-object v0, v7, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v2

    iget-object v0, p0, LX/0z9f;->LIZ:LX/0zAN;

    iget-object v1, v0, LX/0zAN;->LLJJIJI:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    if-nez v2, :cond_3

    move-object v6, v5

    :cond_3
    iget-object v0, v0, LX/0zAN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->cb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_0
.end method
