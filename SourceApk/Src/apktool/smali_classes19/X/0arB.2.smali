.class public final LX/0arB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0am5;


# instance fields
.field public final LL:LX/02LM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0arB;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aZM;",
            "LX/0amP;",
            "LX/03z4<",
            "-",
            "LX/0aqL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0arE;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0arE;

    iget v2, v4, LX/0arE;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0arE;->LLJJJIL:I

    :goto_0
    iget-object v0, v4, LX/0arE;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0arE;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0arE;

    invoke-direct {v4, p0, p3}, LX/0arE;-><init>(LX/0arB;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0aZM;->LIZ:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput v6, v4, LX/0arE;->LLJJJIL:I

    check-cast p2, LX/0ap6;

    invoke-virtual {p2, p1, v4}, LX/0ap6;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0cnl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    iput v0, v4, LX/0arE;->LLJJJIL:I

    check-cast p2, LX/0ap6;

    invoke-virtual {p2, p1, v4}, LX/0ap6;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :cond_6
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0arC;

    invoke-direct {v1, p0, v7, v5}, LX/0arC;-><init>(LX/0arB;Ljava/util/List;LX/03z4;)V

    iput-object p1, v4, LX/0arE;->LL:LX/0aZM;

    iput-object p2, v4, LX/0arE;->LLJJIJI:LX/0amP;

    iput-object v7, v4, LX/0arE;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0arE;->LLJJJIL:I

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_3
    iget-object v7, v4, LX/0arE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p2, v4, LX/0arE;->LLJJIJI:LX/0amP;

    iget-object p1, v4, LX/0arE;->LL:LX/0aZM;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v5, v4, LX/0arE;->LL:LX/0aZM;

    iput-object v5, v4, LX/0arE;->LLJJIJI:LX/0amP;

    iput-object v5, v4, LX/0arE;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0arE;->LLJJJIL:I

    invoke-interface {p2, p1, v4}, LX/0amP;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v0

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_c

    iput-object v5, v4, LX/0arE;->LL:LX/0aZM;

    iput-object v5, v4, LX/0arE;->LLJJIJI:LX/0amP;

    iput-object v5, v4, LX/0arE;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0arE;->LLJJJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0arD;

    const v0, 0x7f11ab14

    invoke-direct {v1, p0, v0, v5}, LX/0arD;-><init>(LX/0arB;ILX/03z4;)V

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    if-ne v1, v3, :cond_b

    return-object v3

    :pswitch_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    new-instance v1, LX/0aq6;

    const-string v0, "4K video not supported for multi-segment"

    invoke-direct {v1, v0}, LX/0aq6;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_c
    iput-object v5, v4, LX/0arE;->LL:LX/0aZM;

    iput-object v5, v4, LX/0arE;->LLJJIJI:LX/0amP;

    iput-object v5, v4, LX/0arE;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0arE;->LLJJJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0arD;

    const v0, 0x7f11ab16

    invoke-direct {v1, p0, v0, v5}, LX/0arD;-><init>(LX/0arB;ILX/03z4;)V

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_d

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_d
    if-ne v1, v3, :cond_e

    return-object v3

    :pswitch_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    new-instance v1, LX/0aq6;

    const-string v0, "4K video not supported on this device"

    invoke-direct {v1, v0}, LX/0aq6;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
