.class public final LX/00bE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/018g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/018g;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02U1;

    invoke-direct {v0}, LX/02U1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00bE;->LJ:LX/02zH;

    new-instance v0, LX/02U0;

    invoke-direct {v0}, LX/02U0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00bE;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/00bE;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00bE;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00bE;->LIZJ:Ljava/util/List;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[>=]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/00bE;->LIZLLL:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/018g;
    .locals 6

    iget-object v0, p0, LX/00bE;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_8

    iget-object v1, p0, LX/00bE;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/00bE;->LIZIZ:Ljava/util/HashMap;

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    const-string v2, ""

    if-eqz p1, :cond_1

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018g;

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_4
    iget-object v1, p0, LX/00bE;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object p1, v2

    :cond_5
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018g;

    if-nez v0, :cond_6

    sget-object v0, LX/00bE;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018g;

    :cond_6
    return-object v0

    :cond_7
    invoke-static {v4, p1}, LX/00vI;->LJFF(ILjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/00bE;->LIZIZ()V

    return-object v5
.end method

.method public final LIZIZ()V
    .locals 10

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00bE;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02U2;

    invoke-direct {v0}, LX/02U2;-><init>()V

    const-string v3, "ParamsChecker_RuleStore"

    invoke-static {v3, v0, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v0}, LX/00jv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/015x;->LIZ:LX/015x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v0, LX/02U3;

    invoke-direct {v0}, LX/02U3;-><init>()V

    invoke-static {v3, v0, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/00bE;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_1
    sget-object v2, LX/015x;->LIZ:LX/015x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/015x;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/015x;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01CI;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, LX/02U4;

    invoke-direct {v0, v1}, LX/02U4;-><init>(LX/01CI;)V

    invoke-static {v3, v0, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/01hK;

    invoke-direct {v0, p0}, LX/01hK;-><init>(LX/00bE;)V

    invoke-interface {v1, v0}, LX/01CI;->LIZ(LX/01CJ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    const/16 v0, 0xfa3

    const-string v1, "init BcmParamsChecker failed"

    const/4 v2, 0x0

    const/16 v9, 0x5fc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, LX/00ZO;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/impl/model/BcmUnit;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/io/InputStream;)V
    .locals 22

    sget-object v0, LX/00bE;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    new-instance v1, Ljava/io/InputStreamReader;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const-class v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckGeckoData;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckGeckoData;

    move-object/from16 v21, v0

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckGeckoData;->data:Lcom/bytedance/android/bcm/impl/model/BcmCheckParamsList;

    iget-object v0, v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckParamsList;->paramsList:Ljava/util/List;

    const/4 v2, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/bcm/impl/model/BcmCheckParam;

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v1, v8, Lcom/bytedance/android/bcm/impl/model/BcmCheckParam;->btmFullCode:Ljava/lang/String;

    const-string v14, ""

    if-eqz v1, :cond_d

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v14}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/bcm/impl/model/BcmCheckParam;->btmSummaryList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;

    iget-object v1, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->paramType:LX/00Wk;

    sget-object v0, LX/00Wk;->ENUM:LX/00Wk;

    if-ne v1, v0, :cond_3

    iget-object v1, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->valueType:LX/018l;

    sget-object v0, LX/018l;->INT:LX/018l;

    if-ne v1, v0, :cond_3

    iget-object v0, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->enumValue:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iput-object v10, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->enumValue:Ljava/util/List;

    :cond_3
    iget-object v0, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->bcmFieldName:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->paramType:LX/00Wk;

    sget-object v0, LX/00Wk;->UNDEFINED:LX/00Wk;

    if-eq v9, v0, :cond_4

    iget-object v1, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->valueType:LX/018l;

    sget-object v0, LX/018l;->UNDEFINED:LX/018l;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00Wk;->ENUM:LX/00Wk;

    if-ne v9, v0, :cond_5

    iget-object v0, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->enumValue:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    iget v0, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->androidFlag:I

    if-ne v0, v2, :cond_4

    sget-object v9, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/00jv;->LJIJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-interface {v2, v9, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/android/bcm/impl/model/BcmUnit;->version:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "="

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    invoke-static {v2, v12, v10}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    and-int/2addr v1, v0

    if-nez v1, :cond_b

    const-string v0, ">"

    invoke-static {v2, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/00bE;->LIZLLL:Lkotlin/text/Regex;

    invoke-virtual {v0, v2, v14}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v12, v0, v10, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v17

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_5
    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_7
    move/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    const/16 v16, -0x1

    goto :goto_5

    :cond_9
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    :cond_a
    if-lez v0, :cond_6

    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03KK;->element:I

    iget-object v2, v5, LX/00bE;->LIZIZ:Ljava/util/HashMap;

    new-instance v1, LX/018g;

    iget-object v0, v8, Lcom/bytedance/android/bcm/impl/model/BcmCheckParam;->extraRules:Ljava/lang/String;

    invoke-direct {v1, v6, v0}, LX/018g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_e
    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    goto :goto_6

    :cond_f
    iget-object v1, v5, LX/00bE;->LIZJ:Ljava/util/List;

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckGeckoData;->data:Lcom/bytedance/android/bcm/impl/model/BcmCheckParamsList;

    iget-object v0, v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckParamsList;->ignoreCheckBtm:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckGeckoData;->data:Lcom/bytedance/android/bcm/impl/model/BcmCheckParamsList;

    iget-object v0, v0, Lcom/bytedance/android/bcm/impl/model/BcmCheckParamsList;->ignoreCheckParamsType:Ljava/util/List;

    sput-object v0, LX/01hz;->LIZ:Ljava/util/List;

    iget-object v0, v5, LX/00bE;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/00bE;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v2, LX/02U6;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v5, v4, v3}, LX/02U6;-><init>(Lcom/bytedance/android/bcm/impl/model/BcmCheckGeckoData;LX/00bE;LX/03KK;LX/03KK;)V

    const-string v1, "ParamsChecker_RuleStore"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    return-void
.end method
