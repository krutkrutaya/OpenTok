.class public LY/AgS260S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS260S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0yDU;

    iget-object v1, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yMc;

    invoke-interface {p1}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iput-object v0, v1, LX/0yMc;->LLLIIIL:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v1, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yMc;

    iget-object v0, v1, LX/0yMc;->LLLIIIL:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    invoke-virtual {v1, v0}, LX/0yMc;->q73(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic emit$1(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, LY/AgS260S0100000_22_I1;->LIZIZ$0(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$10(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0p13;

    iget-object p1, p0, LX/0p13;->LLJZIJLIL:LX/04Ai;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object p2, LX/05wY;->LIZIZ:LX/05wY;

    const-string p1, "shiwei"

    const-string p0, "showStopCutoutDialog finished dismiss"

    invoke-static {p2, p1, p0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$11(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0p1A;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0p1A;

    iget v2, v4, LX/0p1A;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0p1A;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0p1A;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0p1A;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput v2, v4, LX/0p1A;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0p1A;

    invoke-direct {v4, p0, p2}, LX/0p1A;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$12(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, LY/AgS260S0100000_22_I1;->LIZIZ$2(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$13(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/18ms;->IDLE:LX/18ms;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ok4;

    invoke-virtual {v0, p2}, LX/0ok4;->u8(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic emit$14(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, LY/AgS260S0100000_22_I1;->LIZIZ$3(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$15(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p2, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object p1, p2, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLFFI:LX/0ykE;

    sget-object p0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-virtual {p1, p2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    invoke-interface {v0}, Le24/z;->Bs()LX/01eO;

    move-result-object p1

    new-instance p0, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x12f

    invoke-direct {p0, p2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$16(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0oig;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0oig;

    iget v2, v4, LX/0oig;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oig;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0oig;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0oig;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/0oig;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0oig;

    invoke-direct {v4, p0, p2}, LX/0oig;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$17(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oH6;

    iget-object v0, v0, LX/0oH6;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Jq;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oH6;

    invoke-static {}, LX/0xd9;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0oH6;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljsm/d0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0wf0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$18(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState;

    instance-of v0, p2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object p1, v0, Lctm/f;->LJJIII:LX/03D9;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, LX/0o6A;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;

    iget-object v1, p2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;->throwable:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "unknown error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {v2, v1}, LX/0o6A;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object p0, v0, Lctm/f;->LJJIII:LX/03D9;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0o69;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0o69;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object p0, v0, Lctm/f;->LJJIII:LX/03D9;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0o6D;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    iget-object v0, p2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;->data:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0o6D;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$19(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0nv1;

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0nv1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "conflict_stop"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->Na3()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJJJ:LX/10lR;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/10lR;->LLJJJJJIL:Z

    iget-object v0, v0, LX/10lR;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0
.end method

.method public static final bridge synthetic emit$2(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, LY/AgS260S0100000_22_I1;->LIZIZ$1(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$20(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCB;

    invoke-virtual {p0}, LX/0oCB;->LJFF()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$21(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v27, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v27, 0x1

    if-ltz v27, :cond_0

    check-cast v4, LX/0oLQ;

    new-instance v9, LX/0oLU;

    iget-object v1, v4, LX/0oLQ;->LIZIZ:LX/0xfv;

    iget-object v0, v4, LX/0oLQ;->LIZ:LX/0oLS;

    invoke-interface {v0}, LX/0oLS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0}, LX/0oLU;-><init>(LX/0xfv;Ljava/lang/String;)V

    new-instance v6, Li1o/l3;

    const/4 v7, -0x1

    const/4 v10, 0x0

    const/16 v17, 0x0

    const-string v18, "never use this model directly"

    const/16 v28, 0x0

    const v29, 0xcffeff8

    move v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v19, v17

    move/from16 v20, v10

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v4

    invoke-direct/range {v6 .. v29}, Li1o/l3;-><init>(IILX/0oLV;IIZZZZZLjava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILX/0oMW;LX/0oOE;ZZILX/0oLQ;IFI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v27, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLO;

    iput-object v2, v0, LX/0oLO;->LLJJIJIL:Ljava/util/List;

    iget-object v1, v0, LX/0oLO;->LLJJJ:LX/03nz;

    new-instance v0, LX/0o9I;

    invoke-direct {v0, v2}, LX/0o9I;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$22(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0oA6;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0oA6;

    iget v2, v5, LX/0oA6;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oA6;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0oA6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0oA6;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0oA4;

    invoke-direct {v0, v1}, LX/0oA4;-><init>(Z)V

    iput v3, v5, LX/0oA6;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0oA6;

    invoke-direct {v5, p0, p2}, LX/0oA6;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$23(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0o89;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0o89;

    iget v2, v6, LX/0o89;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0o89;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0o89;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0o89;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0o8A;

    new-instance v2, LX/0o8C;

    iget v1, p1, LX/0o8A;->LIZ:I

    iget-boolean v0, p1, LX/0o8A;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/0o8C;-><init>(IZ)V

    iput v4, v6, LX/0o89;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0o89;

    invoke-direct {v6, p0, p2}, LX/0o89;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$24(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$25(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0o8F;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0o8F;

    iget v2, v6, LX/0o8F;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0o8F;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0o8F;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0o8F;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0o8A;

    new-instance v2, LX/0o8E;

    iget v1, p1, LX/0o8A;->LIZ:I

    iget-boolean v0, p1, LX/0o8A;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/0o8E;-><init>(IZ)V

    iput v4, v6, LX/0o8F;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0o8F;

    invoke-direct {v6, p0, p2}, LX/0o8F;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$26(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0oGS;

    iget-object p0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oGU;

    iget-object v1, p1, LX/0oGS;->LIZIZ:LX/0oGT;

    iput-object v1, p0, LX/0oGU;->LLJJIJIL:LX/0oGT;

    iget-object v0, p1, LX/0oGS;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, LX/0oGU;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v1, v0}, LX/0oGU;->LJ(LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$27(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0gWh;

    iget-object v1, p1, LX/0gWh;->LIZ:Ljava/lang/String;

    iget-object p0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Lzz;

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x1

    xor-int/lit8 p1, v0, 0x1

    iget-boolean v0, p0, LX/0Lzz;->LJIILLIIL:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0Lzz;->LJIILLIIL:Z

    iget-object v0, p0, LX/0Lzz;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lzz;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0Lzz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, p0, LX/0Lzz;->LJIILJJIL:F

    aput v0, v1, v2

    aput v3, v1, p2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    sget-object v0, LX/0Lzm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0Lzz;->LJIILL:Landroid/animation/ValueAnimator;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0Lzm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_3
    iput v3, p0, LX/0Lzz;->LJIILJJIL:F

    invoke-virtual {p0}, LX/0Lzz;->LIZ()V

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final emit$28(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    iput-boolean p2, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJZIJLIL:Z

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJLLL:Z

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->nt(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$29(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0oMJ;

    sget-object v1, LX/0o2u;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    new-instance v5, LX/0oLF;

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v4, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLLLLL()LX/0oGr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oGr;->getHasMore()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLLLLL()LX/0oGr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oGr;->Ub1()I

    move-result v2

    :cond_0
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLLLLL()LX/0oGr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oGr;->sf0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-direct {v5, v4, v3, v2, v0}, LX/0oLF;-><init>(Ljava/util/ArrayList;ZILjava/lang/String;)V

    invoke-static {v4}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v5, LX/0o2w;->LIZ:LX/0oLF;

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLastMixEditingInfo -> hasMore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";itemList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZ:LX/033I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/033I;->LIZ()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZ:LX/033I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/033I;->LIZ()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZ:LX/033I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/033I;->LIZIZ()V

    goto :goto_2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$3(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0oMJ;

    sget-object v1, LX/0o2s;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o2k;

    iget-object v0, v0, LX/0o2k;->LLJL:LX/033I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/033I;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o2k;

    iget-object v0, v0, LX/0o2k;->LLJL:LX/033I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/033I;->LIZIZ()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nv1;

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o7h;

    iget-object v1, v0, LX/0o7h;->LLJJJJ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0nv1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o7h;

    iget-object p0, v0, LX/0o7h;->LLJJIJIIJIL:LX/025S;

    new-instance v2, LX/0dUa;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Business conflicts, current snapshot="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0dUa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v6, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1HBg;

    invoke-virtual {v2}, LX/1HBg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJL:Ljava/util/Set;

    iget-object v0, v2, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/1HBg;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJL:Ljava/util/Set;

    iget-object v0, v3, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->u3()LX/0oC4;

    move-result-object v0

    iget-object v2, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0oC4;->LIZJ:Z

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->C4(LX/1HBg;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final emit$6(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0o0K;

    iget v6, p1, LX/0o0K;->LIZ:I

    iget-object v0, p1, LX/0o0K;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v0, LX/0o1X;

    sget-object v1, LX/0o01;->LIZ:Ljava/util/HashMap;

    iget-object v0, v0, LX/0o1X;->LIZIZ:LX/0oMB;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nfA;

    if-eqz v1, :cond_0

    if-ne v3, v6, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/0nfA;->LJ(Z)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o00;

    iget-object v0, v0, LX/0o00;->LLJL:LX/03nz;

    invoke-virtual {v0, v5}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$7(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0xB9;

    iget-boolean v0, p1, LX/0xB9;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0xB9;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oJk;

    invoke-virtual {v0}, LX/0oJk;->J90()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLLLLIL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$9(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v7, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1HBg;

    invoke-virtual {v2}, LX/1HBg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLIIIL:Ljava/util/Set;

    iget-object v0, v2, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/1HBg;

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLIIIL:Ljava/util/Set;

    iget-object v0, v3, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    const/16 v4, 0x15

    invoke-interface {v0, v4}, LX/0nqa;->Lf1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_1
    if-nez v2, :cond_3

    if-eqz v6, :cond_3

    iget-object v2, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v5, v4}, Lo1o/d0;->LJIILLIIL(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v3, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0o9P;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x39

    invoke-direct {v7, v2, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/1HBg;I)V

    new-instance p0, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x23d

    invoke-direct {p0, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;I)V

    new-instance p1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x3a

    invoke-direct {p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/1HBg;I)V

    new-instance v3, LX/0o7W;

    invoke-direct/range {v3 .. v9}, LX/0o7W;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS394S0200000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V

    const-wide/16 v0, 0x64

    invoke-static {v5, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ$0(LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0o42;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0o42;

    iget v2, v4, LX/0o42;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0o42;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0o42;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0o42;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o44;

    invoke-interface {v0}, LX/0o44;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0o42;->LLJJIJIIJIL:I

    invoke-static {v4}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0o42;

    invoke-direct {v4, p0, p1}, LX/0o42;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$1(LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0o43;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0o43;

    iget v2, v4, LX/0o43;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0o43;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0o43;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0o43;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o44;

    invoke-interface {v0}, LX/0o44;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0o43;->LLJJIJIIJIL:I

    invoke-static {v4}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0o43;

    invoke-direct {v4, p0, p1}, LX/0o43;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$2(LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0okA;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0okA;

    iget v2, v5, LX/0okA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0okA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0okA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0okA;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ok4;

    invoke-virtual {v0}, LX/0ok4;->Y7()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->LLLZZIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/18ms;->SETTLING:LX/18ms;

    if-ne v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput v2, v5, LX/0okA;->LLJJIJIIJIL:I

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ok4;

    iput v3, v5, LX/0okA;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/0ok4;->u8(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0okA;

    invoke-direct {v5, p0, p1}, LX/0okA;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$3(LX/03z4;)Ljava/lang/Object;
    .locals 11

    const-string v5, "EDADataSyncEngine"

    instance-of v0, p1, LX/0oqS;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0oqS;

    iget v2, v8, LX/0oqS;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oqS;->LLJJJIL:I

    :goto_0
    iget-object v10, v8, LX/0oqS;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0oqS;->LLJJJIL:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v2, v8, LX/0oqS;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v6, v8, LX/0oqS;->LLJJIJI:LX/0oqN;

    iget-object v3, v8, LX/0oqS;->LL:LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v8, LX/0oqS;

    invoke-direct {v8, p0, p1}, LX/0oqS;-><init>(LY/AgS260S0100000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v8, LX/0oqS;->LLJJIJI:LX/0oqN;

    iget-object v3, v8, LX/0oqS;->LL:LX/03uy;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oqN;

    iget-object v0, v0, LX/0oqN;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v6, p0, LY/AgS260S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0oqN;

    iget-object v3, v6, LX/0oqN;->LLLIIL:LX/03uy;

    iput-object v3, v8, LX/0oqS;->LL:LX/03uy;

    iput-object v6, v8, LX/0oqS;->LLJJIJI:LX/0oqN;

    iput v1, v8, LX/0oqS;->LLJJJIL:I

    invoke-interface {v3, v4, v8}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v6}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStage()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0a3k;

    invoke-direct {v0, v6, v2, v4}, LX/0a3k;-><init>(LX/0oqN;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object v3, v8, LX/0oqS;->LL:LX/03uy;

    iput-object v6, v8, LX/0oqS;->LLJJIJI:LX/0oqN;

    iput-object v2, v8, LX/0oqS;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v9, v8, LX/0oqS;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, v6, LX/0oqN;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v2

    :goto_3
    :try_start_2
    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "syncNLEModelChange throw exception"

    invoke-static {v1, v5, v0, v2}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/0oqN;->V4()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v5}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS260S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$0(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$1(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$2(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$3(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$4(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$5(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$6(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$7(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$8(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$9(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$10(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$11(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$12(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$13(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$14(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$15(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$16(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$17(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$18(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$19(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$20(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$21(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$22(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$23(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$24(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$25(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$26(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$27(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$28(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS260S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS260S0100000_22_I1;->emit$29(LY/AgS260S0100000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
