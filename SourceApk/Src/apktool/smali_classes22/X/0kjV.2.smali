.class public final LX/0kjV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public LIZ:LX/0knZ;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0knb<",
            "**>;>;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0knb<",
            "**>;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0knZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kjV;->LIZ:LX/0knZ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0kjV;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/0kjV;->LIZJ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kjV;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0kjV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v3
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0kjV;->LIZ:LX/0knZ;

    iget-object v0, v0, LX/0knZ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_fold_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(FI)Z
    .locals 5

    iget-boolean v0, p0, LX/0kjV;->LIZLLL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LX/0kjV;->LJ:I

    if-ne v0, p2, :cond_1

    iget v0, p0, LX/0kjV;->LJFF:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0kjV;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0knb;

    invoke-static {v2}, LX/0kjU;->LIZIZ(LX/0knb;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0knb;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0knb;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0knb;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;IFLjava/util/Set;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;",
            "IF",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0kjV;->LIZ:LX/0knZ;

    invoke-static {v0}, LX/0kjU;->LIZ(LX/0knZ;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    move-object/from16 v9, p1

    invoke-virtual {v10, v9}, LX/0kjV;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v8, p3

    move/from16 v11, p2

    invoke-virtual {v10, v8, v11}, LX/0kjV;->LIZJ(FI)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v10, LX/0kjV;->LIZLLL:Z

    :cond_0
    const/4 v4, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/0kjV;->LIZLLL:Z

    if-eqz v0, :cond_2

    move-object v6, v4

    :goto_0
    iget-object v12, v10, LX/0kjV;->LIZIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0knb;

    iget-object v0, v1, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v12, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0knb;->LLJL:Ljava/lang/Integer;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0kjV;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0knb;

    iput-object v4, v0, LX/0knb;->LLJL:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_18

    :cond_5
    iget-object v0, v10, LX/0kjV;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :cond_6
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0knb;

    invoke-static {v6}, LX/0kjU;->LIZIZ(LX/0knb;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v12, v0, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    if-eqz v12, :cond_13

    iget-object v0, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-static {v13, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v16

    :goto_4
    const/4 v2, 0x2

    if-eqz v12, :cond_12

    iget-object v0, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_5
    add-int v16, v16, v0

    if-eqz v12, :cond_10

    iget-object v0, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->margin:Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    invoke-static {v13, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    :goto_6
    iget-object v0, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->margin:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_7
    add-int/2addr v15, v0

    invoke-static {v6}, LX/0kjU;->LIZJ(LX/0knb;)Z

    move-result v13

    if-eqz v13, :cond_9

    if-eqz v12, :cond_8

    iget-object v12, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->estimatedHeight:Ljava/lang/Float;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_b

    if-nez v13, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iget-object v0, v6, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_8
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    if-eqz v12, :cond_f

    iget-object v2, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->margin:Ljava/util/ArrayList;

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    :goto_9
    const/4 v2, 0x3

    if-eqz v12, :cond_e

    iget-object v0, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->margin:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_a
    add-int/2addr v14, v0

    if-eqz v12, :cond_c

    iget-object v2, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_b
    iget-object v2, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_c
    add-int/2addr v13, v0

    sub-int v12, v11, v14

    sub-int/2addr v12, v13

    if-gez v12, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-virtual {v6, v8, v12}, LX/0knb;->LJIJ(FI)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v12}, LX/0knb;->LJIJJLI(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0knb;->LLJLIL:Ljava/lang/Integer;

    iput v12, v6, LX/0knb;->LLJLL:I

    iput v8, v6, LX/0knb;->LLJLLIL:F

    invoke-virtual {v6}, LX/0knb;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0knb;->LLJLILLLLZIIL:Ljava/lang/Object;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v2, v2, v16

    add-int/2addr v2, v15

    if-gt v2, v3, :cond_15

    iget-object v0, v6, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sub-int/2addr v3, v2

    goto/16 :goto_8

    :cond_c
    const/4 v13, 0x0

    if-eqz v12, :cond_d

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v15, 0x0

    if-eqz v12, :cond_11

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_e

    :cond_15
    invoke-virtual {v6}, LX/0knb;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    sub-int/2addr v3, v15

    if-gez v3, :cond_16

    const/4 v3, 0x0

    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0knb;->LLJL:Ljava/lang/Integer;

    if-lez v3, :cond_17

    iget-object v0, v6, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_d
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_e
    iput-boolean v1, v10, LX/0kjV;->LIZLLL:Z

    :cond_18
    iget-object v0, v10, LX/0kjV;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0knb;

    invoke-static {v2}, LX/0kjU;->LIZIZ(LX/0knb;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v13, 0x0

    :goto_10
    iget-object v0, v2, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0knb;->LLJL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    if-nez v13, :cond_1a

    const/4 v0, -0x1

    iput v0, v2, LX/0knb;->LLJJJJJIL:I

    goto :goto_f

    :cond_1a
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/4 v13, 0x1

    goto :goto_10

    :cond_1c
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_10

    :cond_1d
    iget-object v0, v6, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    iput-object v3, v10, LX/0kjV;->LIZJ:Ljava/util/List;

    iput v11, v10, LX/0kjV;->LJ:I

    iput v8, v10, LX/0kjV;->LJFF:F

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v9, :cond_1f

    invoke-virtual {v10}, LX/0kjV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    return-void
.end method
