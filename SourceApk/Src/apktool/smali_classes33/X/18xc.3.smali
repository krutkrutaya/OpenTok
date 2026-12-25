.class public final LX/18xc;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/18eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/18eq;",
        "LX/18xL;",
        "LX/18xJ;",
        "LX/18xa;",
        ">;",
        "LX/18eq;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:I = 0x8


# instance fields
.field public final LLJLLIL:LX/1SgD;

.field public final LLJLLL:LX/18xe;

.field public final LLJZ:LY/AObserverS197S0100000_31_I1;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p2, p0, LX/18xc;->LLJLLIL:LX/1SgD;

    new-instance v0, LX/18xe;

    invoke-direct {v0, p0}, LX/18xe;-><init>(LX/18xc;)V

    iput-object v0, p0, LX/18xc;->LLJLLL:LX/18xe;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18xc;->LLJZ:LY/AObserverS197S0100000_31_I1;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18xa;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18xc;I)V

    return-object v1
.end method

.method public L0(LX/18xd;)V
    .locals 10

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xJ;

    iget-object v0, v0, LX/18xJ;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/18xN;->PLAY_PAUSE:LX/18xN;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18xS;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/18xd;->PLAY:LX/18xd;

    if-ne p1, v0, :cond_1

    const v0, 0x7f010a4f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x17

    move v5, v4

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/18xS;->LIZ(LX/18xS;IZFLjava/lang/Integer;FI)LX/18xS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/util/Map;LX/18xd;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v0, 0x7f010abc

    goto :goto_0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18xc;->LLJLLIL:LX/1SgD;

    return-object v0
.end method

.method public l1(J)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/18xc;->LLJZ:LY/AObserverS197S0100000_31_I1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18xc;->LLJLLL:LX/18xe;

    invoke-interface {v1, v0}, LX/18UV;->bw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/18xc;->LLJZ:LY/AObserverS197S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18xc;->LLJLLL:LX/18xe;

    invoke-interface {v1, v0}, LX/18UV;->rw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onPause()V

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    invoke-virtual {p0, v0}, LX/18xc;->L0(LX/18xd;)V

    return-void
.end method

.method public t5(J)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18xJ;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x35d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method
