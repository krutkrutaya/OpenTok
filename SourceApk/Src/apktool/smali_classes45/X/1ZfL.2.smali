.class public final LX/1ZfL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/1ZfL;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;

    iput-object p2, p0, LX/1ZfL;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1ZfL;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1ZfL;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->binding:LX/1ZfE;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v9, p0, LX/1ZfL;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1ZfL;->LLJJIJIIJIL:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFF:LX/1ZfE;

    if-ne v10, v6, :cond_0

    iget-object v5, v6, LX/1ZfE;->LJ:LX/1ZfR;

    iget-object v3, v6, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v3, LX/1ZfI;->LJJJJI:Z

    iput-boolean v0, v5, LX/1ZfR;->LJ:Z

    iget-boolean v0, v3, LX/1ZfI;->LJJJJ:Z

    iput-boolean v0, v5, LX/1ZfR;->LJFF:Z

    iget-boolean v0, v3, LX/1ZfI;->LJJJJIZL:Z

    iput-boolean v0, v5, LX/1ZfR;->LJI:Z

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJIL:Lkotlin/Pair;

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_12

    if-ne v10, v6, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Na3()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v3, v6, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v3, LX/1ZfI;->LJJJJJL:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v11, 0x1

    :goto_0
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    iget-object v10, v6, LX/1ZfE;->LJ:LX/1ZfR;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v10, LX/1ZfR;->LIZ:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    iget-object v3, v7, LX/1ZfG;->LJ:LX/1ZfP;

    const-string v0, "core_appear"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/1ZfG;->LJFF:LX/1ZfR;

    if-ne v0, v10, :cond_1

    if-eqz v3, :cond_1

    if-eqz v11, :cond_1

    iget-wide v3, v3, LX/1ZfP;->LIZIZ:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const-string v3, "exposed"

    const-string v0, "core_content_exposed"

    invoke-virtual {v7, v1, v2, v3, v0}, LX/1ZfG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v7, "_start"

    invoke-static {v9, v7, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "_end"

    if-eqz v0, :cond_6

    invoke-static {v7, v9}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v10, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/1ZfR;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, LX/1Zfb;

    invoke-direct {v5}, LX/1Zfb;-><init>()V

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, LX/1Zfb;

    invoke-static {v9, v7, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1Zfb;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zft;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, v5, LX/1Zfb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/1Zfb;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    iput-object v0, v5, LX/1Zfb;->LIZJ:Ljava/lang/Long;

    goto :goto_1

    :cond_6
    invoke-static {v9, v6, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v9}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/1Zfb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v0, 0x20

    if-lt v3, v0, :cond_8

    invoke-virtual {v5, v1, v2}, LX/1Zfb;->LIZ(J)V

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/1Zfb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v4, v5, LX/1Zfb;->LIZIZ:Ljava/lang/Long;

    :cond_9
    iget-object v3, v5, LX/1Zfb;->LIZ:Ljava/util/List;

    new-instance v0, LX/1Zft;

    invoke-direct {v0, v1, v2}, LX/1Zft;-><init>(J)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v9, v6, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1Zfb;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Zft;

    if-nez v6, :cond_d

    iget-object v0, v5, LX/1Zfb;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/1Zfb;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    iput-object v0, v5, LX/1Zfb;->LIZLLL:Ljava/lang/Long;

    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1Zfb;->LJ:Ljava/lang/Long;

    invoke-virtual {v5, v1, v2}, LX/1Zfb;->LIZ(J)V

    goto/16 :goto_1

    :cond_d
    iget-wide v3, v6, LX/1Zft;->LIZ:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_e

    iget-object v0, v6, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_f

    :cond_e
    invoke-virtual {v5, v1, v2}, LX/1Zfb;->LIZ(J)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v6, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/1Zfb;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_10
    iput-object v0, v5, LX/1Zfb;->LIZLLL:Ljava/lang/Long;

    :cond_11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
