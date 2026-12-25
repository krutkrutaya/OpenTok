.class public final LX/19xV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AE7;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lh2;

.field public final synthetic LIZJ:LX/19xo;

.field public final synthetic LIZLLL:LX/0JQb;


# direct methods
.method public constructor <init>(Ljava/util/List;Lh2;LX/19xo;LX/0JQb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Lh2;",
            "LX/19xo;",
            "LX/0JQb;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19xV;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/19xV;->LIZIZ:Lh2;

    iput-object p3, p0, LX/19xV;->LIZJ:LX/19xo;

    iput-object p4, p0, LX/19xV;->LIZLLL:LX/0JQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v10, v2, LX/19xV;->LIZIZ:Lh2;

    iget-object v8, v2, LX/19xV;->LIZLLL:LX/0JQb;

    iget-object v0, v2, LX/19xV;->LIZ:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    iget-object v0, v10, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS52S1000000_27_I1;I)V

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v11

    invoke-static/range {v8 .. v18}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/19xV;->LIZIZ:Lh2;

    iget-object v0, v0, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/10y6;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-void

    :cond_7
    iget-object v0, v2, LX/19xV;->LIZJ:LX/19xo;

    invoke-interface {v0}, LX/19xo;->close()V

    iget-object v0, v2, LX/19xV;->LIZIZ:Lh2;

    iget-object v0, v0, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    iget-object v3, v2, LX/19xV;->LIZLLL:LX/0JQb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0, v5, v4}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_2

    :cond_9
    iget-object v1, v2, LX/19xV;->LIZLLL:LX/0JQb;

    iget-object v0, v2, LX/19xV;->LIZIZ:Lh2;

    invoke-virtual {v1, v0}, LX/0JQb;->LJIJI(Lh2;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(IJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IJLjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS6S1000100_16_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p4, p2, p3, v0}, Lkotlin/jvm/internal/AwS6S1000100_16_I1;-><init>(Ljava/lang/String;JI)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
