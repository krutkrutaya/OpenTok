.class public final LX/11Rs;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;


# direct methods
.method public constructor <init>(LX/09MM;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)V
    .locals 0

    iput-object p2, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iput-object p3, p0, LX/11Rs;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    invoke-direct {p0, p1}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFZ:J

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLI:Z

    move-object/from16 v3, p1

    if-nez v4, :cond_5

    iget v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    if-nez v4, :cond_5

    invoke-static {v2}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/110d;

    if-eqz v4, :cond_4

    iget-object v14, v4, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v14, :cond_4

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIL:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    const-string v7, ","

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Dt()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-nez v4, :cond_3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    :cond_3
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Nt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)I

    move-result v16

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIIIL:Ljava/lang/String;

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v20}, LX/11Ow;->LIZJ(LX/11KI;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v4

    invoke-interface {v6, v4}, LX/11KI;->oK(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->pt()V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFF:LX/03z4;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, LX/11PC;->LL:LX/11PC;

    invoke-virtual {v6, v4}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LY/AfS22S0200100_28_I1;

    const/4 v12, 0x0

    move-wide v9, v0

    move-object v11, v3

    move-object v7, v5

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LY/AfS22S0200100_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;JLX/03z4;I)V

    new-instance v4, LY/AfS22S0200100_28_I1;

    const/4 v12, 0x1

    move-object v7, v4

    move-object v8, v2

    move-wide v9, v0

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LY/AfS22S0200100_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;JLX/03z4;I)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLF:LX/03CW;

    return-void

    :cond_4
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Tt(LX/03z4;LX/0Jt1;)V

    return-void

    :cond_5
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Tt(LX/03z4;LX/0Jt1;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    if-nez v7, :cond_0

    iget-object v7, p0, LX/11Rs;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIILIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v3, 0x0

    iput v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Ft()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :goto_0
    iget-object v2, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    const/16 v1, 0xa

    if-eqz v6, :cond_8

    const/16 v0, 0xa

    :goto_1
    invoke-virtual {v2, v7, v3, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->St(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;IZI)Ljava/util/List;

    move-result-object v4

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIL:I

    if-lt v0, v1, :cond_7

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;->getCursor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iput v6, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZJ:I

    if-eqz v2, :cond_4

    if-lez v6, :cond_4

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZLLLI:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_5
    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLIZZ:I

    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJJLIIIJLLLLLLLZ:LX/032S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0lWH;->LIZIZ(LX/032S;Z)V

    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->Yt(Ljava/lang/String;)V

    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, p0, LX/11Rs;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJZ:LX/11Sp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/11Sp;->LJIIIZ(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
