.class public final LX/1HAM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HAM;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    return-void
.end method

.method public static final LIZ(LX/1HAQ;)V
    .locals 5

    invoke-interface {p0}, LX/1HAQ;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1HCA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-interface {p0}, LX/1HAQ;->AL1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz v4, :cond_1

    invoke-interface {p0}, LX/1HAQ;->AL1()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/1HAQ;->IB()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p0}, LX/1HAQ;->cancelPreload()V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/1HAM;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    const-class v0, LX/01yJ;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HAQ;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->A6()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLLLLZZ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HAQ;

    new-instance v1, Lkotlin/jvm/internal/AwS74S0210000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v5, v4, v0}, Lkotlin/jvm/internal/AwS74S0210000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;ZI)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/1HAM;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    const-class v0, LX/01yJ;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HAX;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->A6()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLLLLZZ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HAX;

    new-instance v1, Lkotlin/jvm/internal/AwS74S0210000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v5, v4, v0}, Lkotlin/jvm/internal/AwS74S0210000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;ZI)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
