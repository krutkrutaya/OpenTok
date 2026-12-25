.class public Lkotlin/jvm/internal/AwS7S1401000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/033M;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;ILjava/lang/String;LX/1CYR;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l3:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;LX/033M;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILjava/lang/String;LX/1CTi;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l3:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S1401000_33_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->source:Ljava/lang/String;

    const-string v0, "old_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->i5:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/1Cps;->LJIILL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1CYR;

    invoke-interface {v0}, LX/1CYR;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/1Cps;->LJIIIZ()LX/033M;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Cpf;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/1Cpf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S1401000_33_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->source:Ljava/lang/String;

    const-string v0, "old_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->authorId:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->i5:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/1CqH;->LJIILLIIL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1CTi;

    invoke-interface {v0}, LX/1CTi;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->authorId:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/1CqH;->LJIIJ()LX/033M;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Cpp;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/1Cpp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S1401000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S1401000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S1401000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
