.class public final LX/19xW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AE7;


# instance fields
.field public final synthetic LIZ:Lh2;

.field public final synthetic LIZIZ:LX/0JQb;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/19xo;


# direct methods
.method public constructor <init>(Lh2;LX/0JQb;Ljava/util/List;ZLX/19xo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/0JQb;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;Z",
            "LX/19xo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19xW;->LIZ:Lh2;

    iput-object p2, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iput-object p3, p0, LX/19xW;->LIZJ:Ljava/util/List;

    iput-boolean p4, p0, LX/19xW;->LIZLLL:Z

    iput-object p5, p0, LX/19xW;->LJ:LX/19xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v2, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v1, LX/10mt;

    iget-object v0, p0, LX/19xW;->LIZJ:Ljava/util/List;

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move/from16 v5, p1

    invoke-direct {v1, v5, v3, v4, v0}, LX/10mt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v0, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-boolean v0, p0, LX/19xW;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v4, p0, LX/19xW;->LIZ:Lh2;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/19xW;->LJ:LX/19xo;

    const/16 v0, 0x292

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/19xo;I)V

    invoke-virtual {v5, v4, v2, v3}, LX/0JQb;->LJIIL(Lh2;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/util/List;I)V

    iget-object v0, p0, LX/19xW;->LJ:LX/19xo;

    invoke-interface {v0}, LX/19xo;->close()V

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v1, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v6, p0, LX/19xW;->LIZ:Lh2;

    iget-object v5, v6, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v8, 0x0

    const/16 v14, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v7

    invoke-static/range {v4 .. v14}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    iget-object v1, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v0, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0, v7, v3}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    iget-object v1, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    invoke-virtual {v1, v0}, LX/0JQb;->LJLIIIL(Lh2;)V

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v0, v0, Lh2;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/10y6;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v3, p0, LX/19xW;->LIZ:Lh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x800

    invoke-static {v0}, LX/0CCt;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4, v3, v2}, LX/0JQb;->LJJZ(Lh2;I)V

    return-void

    :cond_0
    const-wide/16 v0, -0x2712

    long-to-int v2, v0

    goto :goto_0
.end method

.method public final LIZJ(IJLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v0, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v1, LX/10ms;

    iget-object v6, p0, LX/19xW;->LIZJ:Ljava/util/List;

    move-object v5, p4

    move-wide v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LX/10ms;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v2, p0, LX/19xW;->LIZ:Lh2;

    iget-object v1, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v3

    invoke-static/range {v0 .. v10}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    return-void
.end method

.method public final LIZLLL(IJLjava/lang/String;)V
    .locals 11

    new-instance v1, Lkotlin/jvm/internal/AwS6S1000100_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p4, p2, p3, v0}, Lkotlin/jvm/internal/AwS6S1000100_16_I1;-><init>(Ljava/lang/String;JI)V

    new-instance v1, Lkotlin/jvm/internal/AwS6S1000100_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p4, p2, p3, v0}, Lkotlin/jvm/internal/AwS6S1000100_16_I1;-><init>(Ljava/lang/String;JI)V

    iget-object v0, p0, LX/19xW;->LIZJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-boolean v0, p0, LX/19xW;->LIZLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/10mw;->LIZ:Ljava/lang/reflect/Type;

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v2, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v2, p0, LX/19xW;->LIZ:Lh2;

    iget-object v1, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v3

    invoke-static/range {v0 .. v10}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v0, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v4, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v3, p0, LX/19xW;->LIZ:Lh2;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/19xW;->LJ:LX/19xo;

    const/16 v0, 0x291

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/19xo;I)V

    invoke-virtual {v4, v3, v5, v2}, LX/0JQb;->LJIIL(Lh2;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v2, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v1, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, p4, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/19xW;->LIZ:Lh2;

    iget-object v1, v0, Lh2;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/19xW;->LJ:LX/19xo;

    invoke-interface {v0}, LX/19xo;->close()V

    iget-object v2, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v1, p0, LX/19xW;->LIZ:Lh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x800

    invoke-static {v0}, LX/0CCt;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    long-to-int v3, p2

    :cond_4
    invoke-virtual {v2, v1, v3}, LX/0JQb;->LJJZ(Lh2;I)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v4, p0, LX/19xW;->LIZIZ:LX/0JQb;

    iget-object v3, p0, LX/19xW;->LIZ:Lh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x800

    invoke-static {v0}, LX/0CCt;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4, v3, v2}, LX/0JQb;->LJJZ(Lh2;I)V

    return-void

    :cond_0
    const-wide/16 v0, -0x2711

    long-to-int v2, v0

    goto :goto_0
.end method
