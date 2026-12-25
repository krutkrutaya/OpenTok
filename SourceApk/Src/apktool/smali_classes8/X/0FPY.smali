.class public final LX/0FPY;
.super LX/0FPU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FPU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v2}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FEN;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0y4s;

    invoke-direct {v0, p0}, LX/0y4s;-><init>(LX/0FPY;)V

    invoke-static {p1, v4, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iput-object v3, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/0FPU;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JRA;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_4
    invoke-super {p0, p1}, LX/0FPU;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FPY;

    invoke-direct {v0}, LX/0FPY;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
