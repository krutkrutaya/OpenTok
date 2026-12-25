.class public abstract LX/0jpr;
.super LX/0joi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joi<",
        "LX/0jod;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0jeW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0joi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(LX/0jod;)Ljava/lang/Integer;
    .locals 3

    sget-object v0, LX/0jqa;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardSettings;

    iget-object v1, p0, LX/0jod;->LIZ:LX/0jf0;

    iget-object v0, v1, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->container:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0jf0;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;->type:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0jqa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;->powerItemContentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v2, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0jpl;)V
    .locals 1

    iget-object v0, p1, LX/0jpl;->LIZJ:LX/0jeW;

    iput-object v0, p0, LX/0jpr;->LIZLLL:LX/0jeW;

    return-void
.end method

.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 11

    check-cast p2, LX/0jod;

    iget-object v0, p2, LX/0jod;->LIZ:LX/0jf0;

    iget-object v8, v0, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-nez v8, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->itemData:Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    check-cast v1, Lcom/google/gson/n;

    :goto_0
    const/4 v10, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_d

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iget-object v2, p0, LX/0jpr;->LIZLLL:LX/0jeW;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0jeW;->BU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0jpr;->LIZLLL:LX/0jeW;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0jeW;->YW()Ljava/util/Map;

    move-result-object v3

    :goto_2
    sget-object v0, LX/0jfp;->LIZ:LX/0jfp;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->itemData:Lcom/google/gson/k;

    if-nez v3, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Lcom/google/gson/n;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Lcom/google/gson/n;

    :goto_3
    if-eqz v0, :cond_18

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/google/gson/q;

    iget-object v0, v5, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0k5b;->LIZ:LX/0k5b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0k5b;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0k5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0k5b;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    sget-object v0, LX/0jfp;->LIZ:LX/0jfp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    sget-object v1, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :goto_5
    if-nez v1, :cond_4

    sget-object v1, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :cond_4
    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_4

    :cond_5
    instance-of v0, v1, Lcom/google/gson/k;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/google/gson/k;

    goto :goto_5

    :cond_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/google/gson/q;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object v1, v0

    goto :goto_5

    :cond_7
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/google/gson/q;

    check-cast v1, Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_8
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/google/gson/q;

    check-cast v1, Ljava/lang/Number;

    invoke-direct {v0, v1}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_6

    :cond_9
    :try_start_0
    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v7

    :cond_a
    check-cast v1, Lcom/google/gson/k;

    goto :goto_5

    :cond_b
    move-object v0, v7

    goto/16 :goto_3

    :cond_c
    move-object v3, v7

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/google/gson/q;

    :goto_9
    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_14

    sget-object v0, LX/0k5b;->LIZ:LX/0k5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0k5b;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0k5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_f

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_12

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_11

    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_f
    const-string v0, "__"

    invoke-static {v0, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_14

    :goto_e
    if-eqz v1, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v0, 0x1

    goto :goto_c

    :cond_13
    move-object v1, v7

    goto :goto_a

    :cond_14
    move-object v1, v7

    goto :goto_e

    :cond_15
    move-object v1, v7

    goto :goto_9

    :cond_16
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_17
    move-object v1, v7

    goto/16 :goto_0

    :cond_18
    sget-object v1, LX/0jfp;->LIZ:LX/0jfp;

    iget-object v0, p2, LX/0jod;->LIZ:LX/0jf0;

    iget-object v0, v0, LX/0jf0;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;->template:Ljava/lang/String;

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_19

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v10, 0x0

    :cond_19
    if-nez v10, :cond_1e

    goto :goto_10

    :cond_1a
    move-object v2, v7

    goto :goto_f

    :goto_10
    :try_start_1
    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v7

    :cond_1b
    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_1e

    instance-of v0, v4, Lcom/google/gson/n;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, Lcom/google/gson/n;

    :goto_12
    if-eqz v0, :cond_1e

    goto :goto_13

    :cond_1c
    move-object v0, v7

    goto :goto_12

    :goto_13
    :try_start_2
    invoke-static {v1, v0}, LX/0jfp;->LIZIZ(Lcom/google/gson/k;Lcom/google/gson/n;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v7, v1

    :cond_1d
    check-cast v7, Lcom/google/gson/k;

    if-eqz v7, :cond_1e

    move-object v4, v7

    :cond_1e
    invoke-virtual {p0, p2, v4}, LX/0jpr;->LJFF(LX/0jod;Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJFF(LX/0jod;Lcom/google/gson/k;)Ljava/util/List;
.end method
