.class public final LX/1RbZ;
.super LX/0GRF;
.source "SourceFile"

# interfaces
.implements LX/08vZ;
.implements LX/1Rbt;
.implements LX/033M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;",
        ">;",
        "LX/08vZ;",
        "LX/1Rbt;",
        "LX/033M;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03SV;

.field public final LLJJIJI:LX/1Rbr;

.field public final LLJJIJIIJIL:LX/049E;

.field public final LLJJIJIL:LX/07lv;

.field public final LLJJJ:LX/0ZMH;

.field public final LLJJJIL:LX/1Rbe;

.field public final LLJJJJ:LX/1RbU;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/1Rbi;

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Rbg;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v2}, LX/0GRF;-><init>(Z)V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1RbZ;->LL:LX/03SV;

    iput-object p1, p0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1RbZ;->LLJJIJIIJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/1RbZ;->LLJJIJIL:LX/07lv;

    new-instance v2, LX/0ZMH;

    const-wide/16 v0, 0xc8

    invoke-direct {v2, v0, v1}, LX/0ZMH;-><init>(J)V

    iput-object v2, p0, LX/1RbZ;->LLJJJ:LX/0ZMH;

    new-instance v1, LX/1Rbe;

    iget-object v0, p1, LX/1Rbg;->LIZ:LX/1Rba;

    iget-object v0, v0, LX/1Rba;->LLLIL:LX/1RcG;

    invoke-direct {v1, v0}, LX/1Rbe;-><init>(LX/1RcG;)V

    iput-object v1, p0, LX/1RbZ;->LLJJJIL:LX/1Rbe;

    new-instance v1, LX/1RbU;

    new-instance v0, LX/1RbY;

    invoke-direct {v0, p0}, LX/1RbY;-><init>(LX/1RbZ;)V

    invoke-direct {v1, v0}, LX/1RbU;-><init>(LX/1RbY;)V

    iput-object v1, p0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    return-object v0
.end method

.method public final LJLLILLLL(ILX/1Rbi;)V
    .locals 18

    move-object/from16 v2, p2

    instance-of v5, v2, LX/1Rbq;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    move/from16 v11, p1

    move-object/from16 v0, p0

    if-eqz v5, :cond_0

    iget-object v9, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    iget-object v6, v9, LX/1RbU;->LLJJIJI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v9, LX/1RbU;->LLJJJ:Ljava/util/List;

    iget-object v5, v9, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    iput-boolean v1, v5, LX/1RbV;->LIZLLL:Z

    goto :goto_0

    :cond_0
    instance-of v5, v2, LX/1Rbj;

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, LX/1Rbj;

    iget v6, v5, LX/1Rbj;->LIZIZ:I

    iget-object v5, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    invoke-virtual {v5, v11, v6}, LX/1RbU;->LIZ(II)V

    iget-object v5, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    iget-object v7, v5, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-object v10, v0, LX/1RbZ;->LLJJJIL:LX/1Rbe;

    iget-object v5, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v5}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v5, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v5}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoLength()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move v11, v11

    move-object v14, v3

    invoke-virtual/range {v10 .. v15}, LX/1Rbe;->LIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v8, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    iget-object v3, v8, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v8, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v15, v3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iput v1, v8, LX/1RbU;->LLJJIJIL:I

    iput v4, v8, LX/1RbU;->LLJJJIL:I

    iget-object v1, v8, LX/1RbU;->LLJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_19

    :cond_5
    instance-of v5, v2, LX/1Rbp;

    if-eqz v5, :cond_12

    iget-object v6, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    if-ltz v11, :cond_d

    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v11, v5, :cond_f

    iget-object v9, v6, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v6, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    iget-object v5, v5, LX/1RbV;->LIZIZ:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v11, v5}, LX/1RbU;->LIZ(II)V

    :cond_6
    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->LIZ()LX/1Rbe;

    move-result-object v10

    iget-object v7, v6, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    if-eqz v5, :cond_a

    iget-object v13, v5, LX/1RbV;->LIZIZ:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    if-eqz v5, :cond_9

    iget-object v15, v5, LX/1RbV;->LIZJ:Ljava/lang/String;

    :goto_7
    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    if-eqz v5, :cond_8

    iget-object v14, v5, LX/1RbV;->LIZIZ:Ljava/lang/Integer;

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {v10 .. v15}, LX/1Rbe;->LIZIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v6, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJLILLLLZI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v5, v6, LX/1RbU;->LLJJJIL:I

    if-le v9, v5, :cond_f

    iput v9, v6, LX/1RbU;->LLJJJIL:I

    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->LIZIZ()LX/1Rbc;

    move-result-object v8

    iget-object v5, v6, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    iget-object v5, v5, LX/1RbV;->LIZIZ:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    add-int/2addr v7, v5

    goto :goto_9

    :cond_7
    const/4 v5, 0x0

    goto :goto_a

    :cond_8
    move-object v14, v3

    goto :goto_8

    :cond_9
    move-object v15, v3

    goto :goto_7

    :cond_a
    move-object v13, v3

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_e
    iget v6, v6, LX/1RbU;->LLJJIJIL:I

    new-instance v5, LX/1Rbl;

    invoke-direct {v5, v9, v7, v6}, LX/1Rbl;-><init>(III)V

    invoke-virtual {v8, v5}, LX/1Rbc;->LIZ(LX/1Rbi;)V

    :cond_f
    :goto_b
    invoke-virtual {v0, v11}, LX/1RbZ;->LLJLIL(I)I

    move-result v7

    iget-object v5, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v5}, LX/1Rbr;->LIZLLL()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    if-eqz v6, :cond_10

    if-eqz v7, :cond_11

    const/4 v5, 0x1

    :goto_c
    invoke-virtual {v6, v7, v5}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_10
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne v11, v5, :cond_21

    iput v1, v0, LX/1RbZ;->LLJJL:I

    iput v1, v0, LX/1RbZ;->LLJJJJLIIL:I

    iput v1, v0, LX/1RbZ;->LLJL:I

    iput-object v3, v0, LX/1RbZ;->LLJJLIIIJLLLLLLLZ:LX/1Rbi;

    goto/16 :goto_19

    :cond_11
    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    instance-of v1, v2, LX/1Rbm;

    if-eqz v1, :cond_13

    move-object v1, v2

    check-cast v1, LX/1Rbm;

    iget v3, v1, LX/1Rbm;->LIZIZ:I

    iget-object v1, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    invoke-virtual {v1, v11, v3}, LX/1RbU;->LIZ(II)V

    goto/16 :goto_19

    :cond_13
    instance-of v1, v2, LX/1Rbn;

    if-eqz v1, :cond_14

    move-object v1, v2

    check-cast v1, LX/1Rbn;

    iget v3, v1, LX/1Rbn;->LIZIZ:I

    iget-object v1, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    invoke-virtual {v1, v11, v3}, LX/1RbU;->LIZ(II)V

    goto/16 :goto_19

    :cond_14
    instance-of v1, v2, LX/1Rbk;

    if-eqz v1, :cond_21

    move-object v6, v2

    check-cast v6, LX/1Rbk;

    iget v5, v6, LX/1Rbk;->LIZIZ:I

    iput v5, v0, LX/1RbZ;->LLJJJJLIIL:I

    iget v14, v0, LX/1RbZ;->LLJL:I

    add-int/2addr v14, v5

    iget-object v1, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    invoke-virtual {v1, v11, v5}, LX/1RbU;->LIZ(II)V

    iget-object v1, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v1}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v11, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoLength()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v1}, LX/1Rbr;->getPlayerManager()LX/1Rbc;

    move-result-object v5

    const/16 v1, 0x64

    int-to-float v12, v1

    iget v13, v6, LX/1Rbk;->LIZIZ:I

    int-to-float v6, v13

    int-to-float v1, v7

    div-float/2addr v6, v1

    mul-float/2addr v12, v6

    iget-object v1, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v1}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v3

    :cond_15
    if-lez v11, :cond_18

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-gt v11, v6, :cond_16

    move v6, v11

    :cond_16
    const/4 v4, 0x0

    :goto_d
    if-ge v4, v6, :cond_18

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoLength()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    add-int/2addr v13, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_e

    :cond_18
    iget-object v1, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    iget-object v1, v1, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJLILLLLZI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v1}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v16, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoLength()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_10
    add-int v16, v16, v1

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    goto :goto_10

    :cond_1a
    const/16 v16, 0x0

    :cond_1b
    new-instance v10, LX/1Rc2;

    invoke-direct/range {v10 .. v16}, LX/1Rc2;-><init>(IFIIII)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v3, "playback:"

    const-string v6, "MultiContentPlayerManager"

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_1c

    if-eqz v4, :cond_1d

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1, v6, v3, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    :goto_11
    iget-object v1, v5, LX/1Rbc;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    iget-object v5, v9, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->LIZ()LX/1Rbe;

    move-result-object v8

    iget-object v6, v9, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v9, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    if-eqz v5, :cond_27

    iget-object v6, v5, LX/1RbV;->LIZIZ:Ljava/lang/Integer;

    :goto_14
    iget-object v5, v9, LX/1RbU;->LL:LX/1RbX;

    invoke-interface {v5}, LX/1RbX;->getStats()Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RbV;

    if-eqz v5, :cond_26

    iget-object v5, v5, LX/1RbV;->LIZJ:Ljava/lang/String;

    :goto_15
    invoke-virtual {v8, v11, v7, v6, v5}, LX/1Rbe;->LIZJ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v1}, LX/1RbU;->LIZ(II)V

    iget v13, v0, LX/1RbZ;->LLJJL:I

    if-eq v11, v13, :cond_20

    iget-object v6, v0, LX/1RbZ;->LLJJLIIIJLLLLLLLZ:LX/1Rbi;

    instance-of v5, v6, LX/1Rbk;

    if-eqz v5, :cond_20

    check-cast v6, LX/1Rbk;

    if-eqz v6, :cond_20

    iget v6, v6, LX/1Rbk;->LIZIZ:I

    iget-object v5, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    invoke-virtual {v5, v13, v6}, LX/1RbU;->LIZ(II)V

    iget-object v5, v0, LX/1RbZ;->LLJJJJ:LX/1RbU;

    iget-object v7, v5, LX/1RbU;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_16
    iget-object v12, v0, LX/1RbZ;->LLJJJIL:LX/1Rbe;

    iget-object v5, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v5}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v13, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v17

    :goto_17
    iget-object v5, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v5}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v13, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoLength()Ljava/lang/Integer;

    move-result-object v16

    :goto_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {v12 .. v17}, LX/1Rbe;->LIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v0, v11}, LX/1RbZ;->LLJLIL(I)I

    move-result v6

    sget-object v5, LX/1RbG;->LIZ:LX/1RbG;

    invoke-virtual {v0, v6, v5}, LX/1RbZ;->LLJLL(ILX/1Rb2;)V

    iget v6, v0, LX/1RbZ;->LLJJL:I

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne v6, v5, :cond_22

    if-nez v11, :cond_22

    iput v1, v0, LX/1RbZ;->LLJJL:I

    iput v1, v0, LX/1RbZ;->LLJJJJLIIL:I

    iput v1, v0, LX/1RbZ;->LLJL:I

    iput-object v3, v0, LX/1RbZ;->LLJJLIIIJLLLLLLLZ:LX/1Rbi;

    :cond_21
    :goto_19
    iput v11, v0, LX/1RbZ;->LLJJL:I

    iput-object v2, v0, LX/1RbZ;->LLJJLIIIJLLLLLLLZ:LX/1Rbi;

    iget-object v0, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v0}, LX/1Rbr;->getPlayerManager()LX/1Rbc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Rbc;->LIZ(LX/1Rbi;)V

    return-void

    :cond_22
    iget v4, v0, LX/1RbZ;->LLJL:I

    iget v3, v0, LX/1RbZ;->LLJJJJLIIL:I

    add-int/2addr v4, v3

    iput v4, v0, LX/1RbZ;->LLJL:I

    iput v1, v0, LX/1RbZ;->LLJJJJLIIL:I

    goto :goto_19

    :cond_23
    move-object/from16 v16, v3

    goto :goto_18

    :cond_24
    move-object/from16 v17, v3

    goto :goto_17

    :cond_25
    const/4 v7, 0x0

    goto :goto_16

    :cond_26
    move-object v5, v3

    goto/16 :goto_15

    :cond_27
    move-object v6, v3

    goto/16 :goto_14

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_13
.end method

.method public final LLJLIL(I)I
    .locals 2

    iget-object v0, p0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v0}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    add-int/lit8 v0, p1, 0x1

    rem-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LLJLL(ILX/1Rb2;)V
    .locals 7

    sget-object v0, LX/1RbE;->LIZ:LX/1RbE;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, ", "

    const-string v5, "sendEventToViewHolders called, "

    const-string v4, "MultiContentHorizonAdapter"

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    new-instance v1, LX/1Rai;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/1Rai;-><init>(LX/1RbZ;ILX/1Rb2;LX/03z4;)V

    invoke-static {p0, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1RbZ;->LL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    instance-of v0, p1, LX/1Rbx;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/1Rbx;

    :goto_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v0}, LX/1Rbr;->LIZIZ()LX/0ElG;

    move-result-object v0

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v0}, LX/08NB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v7

    iget-object v0, p0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v0}, LX/1Rbr;->LIZJ()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x3

    const-string v10, " productVid:"

    const-string v9, "bind at position:"

    const-string v3, "MultiContentVideoItemViewHolder"

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v8, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v8}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    iput-object v4, p1, LX/1Rbx;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    iput-boolean v7, p1, LX/1Rbx;->LLJJJJ:Z

    iput p2, p1, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getCover()Ljava/lang/String;

    move-result-object v3

    iget v0, p1, LX/1Rbx;->LLJJJJJIL:I

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, p1, LX/1Rbx;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v6}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, LX/0LYk;

    invoke-direct {v0, v3, v1, p1, v4}, LX/0LYk;-><init>(Ljava/lang/String;Ljava/util/List;LX/1Rbx;Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;)V

    new-instance v2, LX/1RcD;

    invoke-direct {v2, v0}, LX/1RcD;-><init>(LX/0LYk;)V

    :cond_3
    iput-object v2, p1, LX/1Rbx;->LLJJJIL:LX/1RcD;

    invoke-virtual {p1}, LX/1Rbx;->i6()V

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0bma;

    invoke-direct {v0, v3, p1, v2}, LX/0bma;-><init>(Ljava/lang/String;LX/1Rbx;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v4, v2

    goto/16 :goto_1

    :cond_8
    move-object p1, v2

    goto/16 :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0121

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1Rbx;

    iget-object v0, p0, LX/1RbZ;->LLJJIJIL:LX/07lv;

    invoke-direct {v1, v2, p0, v0}, LX/1Rbx;-><init>(Landroid/view/View;LX/1Rbt;LX/07lv;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1Rbx;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Rbx;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Rbx;->i6()V

    iget-object v1, p1, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1Rbx;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1Rbx;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Rbx;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1Rbx;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
