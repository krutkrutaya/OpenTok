.class public final LX/1Ndb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kjm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Ndb;

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Ndb;

    invoke-direct {v0}, LX/1Ndb;-><init>()V

    sput-object v0, LX/1Ndb;->LIZ:LX/1Ndb;

    const-string v3, "size_guide"

    const-string v2, "desc"

    const-string v1, "spec"

    const-string v0, "video"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/1Ndb;->LIZIZ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;LX/1Ndo;Ljava/util/List;Lzub/m;Ljava/util/List;)V
    .locals 30

    invoke-virtual/range {p1 .. p1}, LX/1Ndo;->LIZJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, p4

    if-eqz v1, :cond_0

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface/range {p3 .. p3}, Lzub/m;->LLIL()I

    move-result v1

    new-instance v4, LX/1NdV;

    const/4 v5, 0x0

    const-string v6, "sub_title"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v14, 0x2f9

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "description"

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;->additionInfo:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionInfo;

    new-instance v13, LX/1NdV;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionInfo;->title:Ljava/lang/String;

    const-string v8, ""

    if-nez v14, :cond_2

    move-object v14, v8

    :cond_2
    const-string v15, "title"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x3fc

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v17

    move-object/from16 v22, v16

    invoke-direct/range {v13 .. v23}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionInfo;->items:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionalInfoItem;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionalInfoItem;->key:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionalInfoItem;->values:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v8

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    new-array v3, v1, [LX/1Ndt;

    new-instance v2, LX/1Ndt;

    const v1, 0x7f080056

    invoke-direct {v2, v1, v6}, LX/1Ndt;-><init>(ILjava/lang/String;)V

    aput-object v2, v3, v28

    new-instance v2, LX/1Ndt;

    const v1, 0x7f08005c

    invoke-direct {v2, v1, v5}, LX/1Ndt;-><init>(ILjava/lang/String;)V

    aput-object v2, v3, v12

    invoke-static {v4, v3}, LX/0A3i;->LIZLLL(Ljava/lang/CharSequence;[LX/1Ndt;)Ljava/lang/CharSequence;

    move-result-object v25

    new-instance v1, LX/1NdV;

    const-string v26, "text"

    move-object/from16 v24, v1

    move-object/from16 v29, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move/from16 p2, v28

    move-object/from16 p3, v27

    move/from16 p4, v23

    invoke-direct/range {v24 .. v34}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;FF)Ljava/util/List;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_16

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjm;

    add-int/lit8 v3, v0, -0x1

    invoke-static {v3, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kjm;

    add-int/lit8 v5, v0, 0x1

    invoke-static {v5, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kjm;

    instance-of v3, v2, LX/1Ncw;

    if-eqz v3, :cond_4

    check-cast v2, LX/1Ncw;

    iget-object v3, v2, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v2, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v3

    int-to-float v4, v3

    div-float/2addr v4, v7

    add-float v4, v4, p2

    cmpg-float v3, v4, p1

    if-gez v3, :cond_f

    move/from16 p2, v4

    :cond_2
    move v0, v5

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v7, v3

    iget-object v3, v2, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->floatValue()F

    move-result v3

    div-float/2addr v7, v3

    goto :goto_1

    :cond_4
    instance-of v3, v2, LX/1Ncu;

    if-eqz v3, :cond_5

    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v3

    int-to-float v4, v3

    const v3, 0x3fe49249

    div-float/2addr v4, v3

    add-float p2, p2, v4

    cmpg-float v3, p2, p1

    if-ltz v3, :cond_2

    move-object v6, p0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_14

    return-object p0

    :cond_5
    instance-of v3, v2, LX/1NdV;

    if-eqz v3, :cond_2

    check-cast v2, LX/1NdV;

    iget-object v3, v2, LX/1NdV;->LL:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0kFt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v3, v2, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3}, LX/0kFt;->LIZ(Ljava/lang/String;)I

    move-result v3

    mul-int/2addr v4, v3

    iget-object v11, v2, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v3, 0xe97

    const/16 v13, 0x10

    if-eq v12, v3, :cond_b

    const v3, 0x36452d

    const-string v10, "title"

    const-string v9, "text"

    if-eq v12, v3, :cond_7

    const v3, 0x6942258

    if-ne v12, v3, :cond_e

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    instance-of v3, v7, LX/1NdV;

    const/16 v8, 0x14

    if-eqz v3, :cond_6

    check-cast v7, LX/1NdV;

    iget-object v3, v7, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    :goto_2
    add-int/2addr v4, v12

    int-to-float v3, v4

    add-float p2, p2, v3

    cmpg-float v3, p2, p1

    if-ltz v3, :cond_2

    move-object v3, p0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v0, v4, :cond_15

    return-object p0

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_4

    :cond_7
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v11

    instance-of v3, v7, LX/1NdV;

    if-eqz v3, :cond_9

    check-cast v7, LX/1NdV;

    iget-object v3, v7, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v7, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    instance-of v3, v8, LX/1NdV;

    if-eqz v3, :cond_a

    check-cast v8, LX/1NdV;

    iget-object v3, v8, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v12, 0x0

    :cond_a
    add-int/2addr v12, v11

    goto :goto_2

    :cond_b
    const-string v3, "ul"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    instance-of v3, v8, LX/1Ncw;

    if-nez v3, :cond_d

    instance-of v3, v8, LX/1Ncu;

    if-nez v3, :cond_d

    const/4 v12, 0x0

    :goto_3
    instance-of v3, v7, LX/1Ncw;

    if-nez v3, :cond_c

    instance-of v3, v7, LX/1Ncu;

    if-nez v3, :cond_c

    if-eqz v7, :cond_c

    const/4 v3, 0x0

    :goto_4
    add-int/2addr v12, v3

    goto/16 :goto_2

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_4

    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v4, p0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_10

    return-object p0

    :cond_10
    sub-float p1, p1, p2

    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_11

    const/4 p1, 0x0

    :cond_11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v6, v2, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v7, 0x1

    iget-boolean v9, v2, LX/1Ncw;->LLJJIJIL:Z

    iget-object v10, v2, LX/1Ncw;->LLJJJ:Lzub/m;

    new-instance v5, LX/1Ncw;

    invoke-direct/range {v5 .. v10}, LX/1Ncw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLjava/lang/Float;ZLzub/m;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    check-cast v2, LX/1Ncu;

    iget-object v5, v2, LX/1Ncu;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    iget-object v4, v2, LX/1Ncu;->LLJJIJIIJIL:Lzub/m;

    new-instance v3, LX/1Ncu;

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2, v4}, LX/1Ncu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;ZLzub/m;)V

    invoke-virtual {v6, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_15
    iget-object v5, v2, LX/1NdV;->LL:Ljava/lang/CharSequence;

    iget-object v6, v2, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v2, LX/1NdV;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget v8, v2, LX/1NdV;->LLJJIJIL:I

    const/4 v9, 0x1

    iget-object v10, v2, LX/1NdV;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v2, LX/1NdV;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    iget-object v12, v2, LX/1NdV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-boolean v13, v2, LX/1NdV;->LLJJJJLIIL:Z

    iget-object p0, v2, LX/1NdV;->LLJJL:Lzub/m;

    new-instance v4, LX/1NdV;

    invoke-direct/range {v4 .. v14}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_16
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZJ(LX/1Ndf;LX/033M;)Ljava/util/List;
    .locals 31
    .annotation runtime LX/06mP;
    .end annotation

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1Ndf;->LJIIIIZZ:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/1Ndb;->LIZIZ:Ljava/util/ArrayList;

    :cond_0
    iget-object v2, v0, LX/1Ndf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickBizData:Ljava/lang/String;

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v2, LX/1Ndp;

    invoke-direct {v2}, LX/1Ndp;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_1
    invoke-static {v3, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;

    if-nez v2, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3b

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;->descDetailv3:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV3;

    if-eqz v3, :cond_26

    const/4 v2, 0x1

    :goto_3
    sput-boolean v2, Lzub/r0;->LIZ:Z

    if-eqz v3, :cond_1f

    new-instance v2, LX/1Ndg;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV3;->richBlocks:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-direct {v2, v3}, LX/1Ndg;-><init>(Ljava/util/List;)V

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v23, ""

    const-string v9, "specification"

    if-eqz v6, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_6
    :goto_6
    const-string v5, "execute brick vo convert Exception:"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_7
    :goto_7
    const/4 v5, 0x1

    goto :goto_5

    :sswitch_0
    const-string v5, "video"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, LX/1Ndf;->LIZLLL:Lzub/m;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v8, :cond_1d

    invoke-interface {v5}, Lzub/m;->LLIIL()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v6, LX/1NdV;

    const/16 v17, 0x0

    const-string v18, "sub_title"

    const v5, 0x7f11876d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v26, 0x3f9

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v20

    move-object/from16 v25, v17

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v26}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v6, LX/1Ncu;

    const/4 v5, 0x6

    invoke-direct {v6, v8, v1, v5}, LX/1Ncu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Lzub/q0;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "productVideo"

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :sswitch_1
    const-string v6, "spec"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, LX/1Ndf;->LJIIJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v11, v0, LX/1Ndf;->LIZLLL:Lzub/m;

    iget-object v10, v0, LX/1Ndf;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Ndf;->LIZ:Ljava/util/List;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_1d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    sget-object v13, LX/1Dbf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    const-string v6, "ec_anchor_pdp_integrate_lynx_air_detail"

    invoke-virtual {v12, v1, v13, v6, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    if-nez v1, :cond_9

    move-object v1, v13

    :cond_9
    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->totalSwitch:I

    if-ne v1, v5, :cond_1a

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    invoke-virtual {v12, v1, v13, v6, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    if-eqz v1, :cond_a

    move-object v13, v1

    :cond_a
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->renderCardList:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;->cardName:Ljava/lang/String;

    const-string v1, "us_pdp_detail"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_a
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;

    :goto_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    sget-object v1, LX/1Dbf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    const/4 v13, 0x1

    invoke-virtual {v14, v5, v1, v6, v13}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    if-nez v5, :cond_c

    move-object v5, v1

    :cond_c
    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->totalSwitch:I

    if-eq v5, v13, :cond_d

    const/4 v13, 0x0

    :cond_d
    if-eqz v13, :cond_17

    if-eqz v12, :cond_17

    sget-object v5, LX/1NYX;->DESCRIPTION:LX/1NYX;

    invoke-virtual {v5}, LX/1NYX;->getValue()I

    move-result v25

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxCardModel;->schema:Ljava/lang/String;

    if-eqz v5, :cond_e

    move-object/from16 v23, v5

    :cond_e
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONArray;

    invoke-static {v8}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v5, "propsData"

    invoke-virtual {v13, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v24

    new-instance v5, LX/0kqC;

    const-string v26, "us_pdp_detail"

    const/16 v27, 0x30

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v27}, LX/0kqC;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    const/4 v13, 0x1

    invoke-virtual {v12, v5, v1, v6, v13}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    if-nez v5, :cond_f

    move-object v5, v1

    :cond_f
    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->totalSwitch:I

    if-ne v5, v13, :cond_16

    const/4 v5, 0x1

    :goto_c
    if-eqz v5, :cond_10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    invoke-virtual {v12, v5, v1, v6, v13}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;

    if-eqz v5, :cond_10

    move-object v1, v5

    :cond_10
    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->showBoth:Z

    if-eqz v5, :cond_15

    sget-object v5, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v5, v6, v12, v13}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_d
    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v5, v6, v12, v13}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_e
    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getChannel()Ljava/lang/String;

    move-result-object v6

    const-string v5, "local_test"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_15

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpIntegrateLynxAirModel;->showBoth:Z

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    :goto_11
    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1d

    if-nez v1, :cond_11

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v11}, Lzub/m;->LJL()I

    move-result v5

    new-instance v1, LX/1NdV;

    const/16 v17, 0x0

    const-string v18, "sub_title"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v26, 0x3f9

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v20

    move-object/from16 v25, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_12
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v5}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v13

    goto :goto_e

    :cond_13
    const/4 v5, 0x1

    goto :goto_f

    :cond_14
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v5}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v13

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :sswitch_2
    const-string v6, "size_guide"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, LX/1Ndf;->LIZJ:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, LX/1Ndo;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, LX/1Ndo;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v9, LX/1NdV;

    const/16 v17, 0x0

    const-string v18, "sub_title"

    const v1, 0x7f118771

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v27, 0x0

    const/4 v8, 0x0

    const/16 v26, 0x3f9

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v20

    move-object/from16 v25, v17

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v26}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0DTh;->PDP_SIZE_GUIDE:LX/0DTh;

    const/16 p0, 0xfc

    move-object/from16 v25, v5

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, LX/0DV5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0DTh;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v11, LX/1Ncw;

    const/16 v10, 0x16

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-direct {v11, v5, v9, v8, v10}, LX/1Ncw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLzub/m;I)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/1Ndo;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    iget-object v8, v2, LX/1Ndo;->LIZ:Ljava/util/List;

    new-instance v6, Lkotlin/ranges/IntRange;

    iget-object v5, v2, LX/1Ndo;->LIZ:Ljava/util/List;

    invoke-static {v5}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v5

    invoke-direct {v6, v9, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v8, v6}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v2, LX/1Ndo;->LIZ:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_3
    const-string v1, "desc"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/1Ndf;->LIZLLL:Lzub/m;

    invoke-static {v4, v2, v7, v1, v3}, LX/1Ndb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;LX/1Ndo;Ljava/util/List;Lzub/m;Ljava/util/List;)V

    :cond_1d
    :goto_12
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1f
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;->descDetailv2:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV2;

    if-eqz v3, :cond_21

    new-instance v2, LX/1Ndg;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV2;->richBlocks:Ljava/util/List;

    if-nez v3, :cond_20

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    invoke-direct {v2, v3}, LX/1Ndg;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_21
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;->details:Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v7

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_22

    const/4 v2, 0x1

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_23

    const-class v6, Ljava/util/List;

    sget-object v3, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetails;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    invoke-static {v6, v2}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_14

    :cond_23
    new-instance v2, LX/1Ndm;

    invoke-direct {v2}, LX/1Ndm;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_14
    invoke-static {v7, v9, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/List;

    if-nez v2, :cond_24

    move-object v3, v1

    :cond_24
    check-cast v3, Ljava/util/List;

    goto :goto_15
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v3, v1

    :goto_15
    if-nez v3, :cond_25

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_25
    new-instance v2, LX/1Ndd;

    invoke-direct {v2, v3}, LX/1Ndd;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2a

    iget-object v5, v0, LX/1Ndf;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v0, LX/1Ndf;->LIZLLL:Lzub/m;

    invoke-interface {v2}, Lzub/m;->LJJIJL()I

    move-result v5

    const-string v16, ","

    const/4 v11, 0x0

    const/16 v22, 0x3e

    const/4 v14, 0x0

    move-object v2, v7

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/1NdV;

    const-string v12, "title"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v20, 0x3d9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v14

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    const/4 v5, 0x0

    invoke-static {v3, v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_16
    iget-object v7, v0, LX/1Ndf;->LJII:LX/1Nd4;

    if-eqz v7, :cond_28

    const-string v11, ","

    const/4 v12, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move v14, v5

    move-object v15, v12

    move-object/from16 v16, v12

    move-object v10, v2

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/1Nd4;->LIZJ:Ljava/lang/String;

    :cond_28
    move-object/from16 v11, p1

    if-eqz v11, :cond_2d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/1Ncw;

    if-eqz v6, :cond_29

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    move-object v2, v7

    const/4 v5, 0x0

    goto :goto_16

    :cond_2b
    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ncw;

    iget-object v6, v6, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    invoke-static {}, LX/1Nd3;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;

    move-result-object v8

    new-instance v7, LX/1NeR;

    iget-object v6, v0, LX/1Ndf;->LJIIJJI:Ljava/lang/String;

    invoke-direct {v7, v6, v10}, LX/1NeR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v11, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;->LIZ(LX/033M;LX/1NjO;)V

    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kjm;

    instance-of v6, v7, LX/1NdV;

    if-eqz v6, :cond_2e

    check-cast v7, LX/1NdV;

    iget-boolean v6, v7, LX/1NdV;->LLJJJJLIIL:Z

    if-eqz v6, :cond_2e

    const/4 v6, 0x1

    :goto_1a
    if-nez v6, :cond_30

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_2e
    const/4 v6, 0x0

    goto :goto_1a

    :cond_2f
    const/4 v10, -0x1

    :cond_30
    iget-object v8, v0, LX/1Ndf;->LJII:LX/1Nd4;

    if-eqz v8, :cond_31

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v6, v10, 0x1

    sub-int/2addr v7, v6

    iput v7, v8, LX/1Nd4;->LIZ:I

    :cond_31
    iget-object v7, v0, LX/1Ndf;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

    if-eqz v7, :cond_32

    new-instance v6, LX/1Nao;

    invoke-direct {v6, v7}, LX/1Nao;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;->descriptions:Ljava/util/List;

    if-eqz v6, :cond_32

    new-instance v7, LX/1Ndg;

    invoke-direct {v7, v6}, LX/1Ndg;-><init>(Ljava/util/List;)V

    iget-object v6, v0, LX/1Ndf;->LIZLLL:Lzub/m;

    invoke-static {v4, v7, v2, v6, v3}, LX/1Ndb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/DescRawData;LX/1Ndo;Ljava/util/List;Lzub/m;Ljava/util/List;)V

    :cond_32
    iget-object v2, v0, LX/1Ndf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickStyle;

    if-eqz v2, :cond_33

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickStyle;->collapseHeight:Ljava/lang/Integer;

    :cond_33
    if-eqz v1, :cond_36

    iget-boolean v1, v0, LX/1Ndf;->LJ:Z

    if-nez v1, :cond_36

    const/4 v1, 0x1

    :goto_1b
    if-eqz v1, :cond_3a

    if-eqz v2, :cond_35

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickStyle;->collapseHeight:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v7, v0, LX/1Ndf;->LIZ:Ljava/util/List;

    if-eqz v7, :cond_37

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v9}, LX/0kFt;->LIZ(Ljava/lang/String;)I

    move-result v10

    const/high16 v4, 0x41a00000    # 20.0f

    :goto_1d
    if-ge v5, v1, :cond_38

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;->name:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;->value:Ljava/lang/String;

    if-nez v0, :cond_34

    move-object/from16 v0, v23

    :cond_34
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0kFt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v0, v10

    int-to-float v0, v0

    add-float/2addr v4, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_35
    const/16 v1, 0x32c

    goto :goto_1c

    :cond_36
    const/4 v1, 0x0

    goto :goto_1b

    :cond_37
    const/4 v4, 0x0

    goto :goto_1e

    :cond_38
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_39

    const/high16 v0, 0x41b80000    # 23.0f

    add-float/2addr v4, v0

    :cond_39
    :goto_1e
    invoke-static {v3, v2, v4}, LX/1Ndb;->LIZIZ(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    return-object v1

    :cond_3a
    return-object v3

    :cond_3b
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6acd46c2 -> :sswitch_2
        0x2efe91 -> :sswitch_3
        0x35f7bb -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method
