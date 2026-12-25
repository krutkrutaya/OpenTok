.class public final Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;
.super LX/03jD;
.source "SourceFile"


# instance fields
.field public final data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final errno:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "errno"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field

.field public final qrecVirtualEnable:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03jD;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->errno:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->logId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->qrecVirtualEnable:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJJIII()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/12HQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->errno:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->qrecVirtualEnable:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->logId:Ljava/lang/String;

    const-string v4, ""

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->data:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordsGroup;->words:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;

    iget-object v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->word:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v4

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->qrecVirtualWord:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v4

    :cond_9
    if-eqz v10, :cond_d

    move-object v0, v7

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_b

    iget-object v8, v1, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->qrecVirtualWordGroupId:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :cond_a
    :goto_3
    new-instance v5, LX/12HQ;

    invoke-direct/range {v5 .. v10}, LX/12HQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v8, v1, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->id:Ljava/lang/String;

    if-nez v8, :cond_a

    goto :goto_4

    :cond_c
    iget-object v8, v1, Lcom/ss/android/ugc/nearby/search/NearbySuggestWordRaw;->id:Ljava/lang/String;

    if-nez v8, :cond_a

    :goto_4
    move-object v8, v4

    goto :goto_3

    :cond_d
    move-object v0, v6

    goto :goto_2

    :cond_e
    return-object v2
.end method
