.class public final LX/1CNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CL1;


# static fields
.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LIZLLL:LX/09dY;

.field public volatile LJ:LX/09dY;

.field public volatile LJFF:LX/1C8o;

.field public LJI:LX/1CNq;

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1CNi;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CNi;->LIZIZ:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1CNi;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CNi;->LJII:LX/02zH;

    return-void
.end method

.method public static LJII(LX/1CKu;LX/03z6;)Ljava/lang/Object;
    .locals 6

    sget-object v1, LX/1CKv;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0dll;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;->enable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;->loadMoreDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0dll;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;->enable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallResponseDelayConfig;->refreshDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response delay experiment: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixMall"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v3, p1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v3, "\"aweme_id\""

    const-string v2, "\\\"aweme_id\\\""

    const-string v1, "\"item_id\""

    const-string v0, "\\\"item_id\\\""

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x4

    if-ge v3, v6, :cond_7

    aget-object v2, v7, v3

    const/4 v0, 0x6

    invoke-static {p0, v2, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x3a

    invoke-static {p0, v0, v1, v4, v6}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    if-ltz v5, :cond_6

    :goto_2
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    const/16 v2, 0x22

    if-ne v1, v0, :cond_3

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_3

    add-int/lit8 v1, v5, 0x2

    const-string v0, "\\\""

    invoke-static {p0, v0, v1, v4, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_4

    add-int/lit8 v1, v5, 0x1

    invoke-static {p0, v2, v1, v4, v6}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move v2, v5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_5

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    if-le v2, v5, :cond_6

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    return-object v8
.end method

.method public static LJIIJ(LX/1CLy;)Ljava/util/List;
    .locals 11

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJIFFI:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_c

    :cond_1
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9M;

    iget-object v0, v2, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "preload_check_list"

    invoke-static {v0, v1}, LX/1CRD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/1CRE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1CRE;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "aweme_struct_path"

    invoke-static {v0, v1}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    :goto_3
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const/4 v6, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/1CNw;

    if-eqz v0, :cond_3

    check-cast v2, LX/1CNw;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/1CNw;->LJFF()Ljava/util/Map;

    move-result-object v8

    :goto_4
    invoke-static {v8}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    :goto_6
    if-ge v6, v2, :cond_b

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_3
    move-object v8, v10

    goto :goto_4

    :cond_4
    const-string v0, "item_data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/1CNw;

    if-eqz v0, :cond_9

    check-cast v2, LX/1CNw;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1CNw;->LIZIZ()Ljava/util/Map;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v7, v10

    goto :goto_3

    :cond_6
    move-object v4, v10

    goto :goto_2

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8

    :cond_8
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    :goto_8
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v10

    goto :goto_7

    :cond_c
    iget-object v0, p0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_e
    return-object v5
.end method

.method public static LJIIJJI(LX/1CLy;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJIFFI:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object p0

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v1

    new-instance v0, LX/0Arx;

    invoke-direct {v0, p0, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public static LJIIL(Lcom/google/gson/n;Z)Lcom/google/gson/n;
    .locals 10

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object p0

    :cond_1
    const-string v0, "body"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "id"

    const-string v5, "sections"

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0, v7}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_tab_content_section"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/google/gson/k;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string v6, "items"

    if-eqz v0, :cond_7

    :try_start_2
    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0, v7}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_tab_content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, Lcom/google/gson/k;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "multi_tab"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_3
    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v3

    goto :goto_6

    :goto_4
    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    :goto_5
    check-cast v2, Lcom/google/gson/k;

    :goto_6
    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/google/gson/n;

    goto :goto_8

    :goto_7
    const-string v0, "tab_lists"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_a
    move-object v2, v3

    goto :goto_5

    :goto_8
    if-eqz v2, :cond_b

    goto :goto_c

    :cond_b
    move-object v5, v3

    goto :goto_b

    :goto_9
    invoke-virtual {v1, v6}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    :goto_a
    check-cast v5, Lcom/google/gson/k;

    :goto_b
    instance-of v0, v5, Lcom/google/gson/n;

    if-eqz v0, :cond_17

    check-cast v5, Lcom/google/gson/n;

    goto :goto_d

    :goto_c
    invoke-virtual {v2, v5}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_d
    move-object v5, v3

    goto :goto_a

    :goto_d
    if-eqz v5, :cond_17

    invoke-virtual {v5, v6}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v4, Lcom/google/gson/h;

    invoke-direct {v4}, Lcom/google/gson/h;-><init>()V

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->feedFirstStepItemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_e
    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->removeMediaCardFromCache:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_f

    goto :goto_f

    :cond_e
    const/4 v2, 0x4

    goto :goto_e

    :goto_f
    const/4 v9, 0x1

    :cond_f
    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/k;

    if-eqz v9, :cond_16

    instance-of v0, v7, Lcom/google/gson/n;

    if-eqz v0, :cond_15

    move-object v1, v7

    check-cast v1, Lcom/google/gson/n;

    :goto_10
    const-string v0, "type"

    invoke-static {v1, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "items_info"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_11
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_11

    const-string v0, "play_config"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v4, v7}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    :cond_12
    :goto_12
    invoke-virtual {v4}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lt v0, v2, :cond_10

    :cond_13
    invoke-virtual {v5, v6, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_13

    :cond_14
    move-object v1, v3

    goto :goto_11

    :cond_15
    move-object v1, v3

    goto :goto_10

    :cond_16
    invoke-virtual {v4, v7}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_12

    :goto_13
    return-object p0

    :cond_17
    return-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v1, LX/1CMM;->CROP_ONLINE_DATA:LX/1CMM;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "crop online data error before save"

    :cond_18
    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    return-object v3
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;
    .locals 13

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->itemsInfo:Ljava/util/Map;

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->cacheProductOnly:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :goto_0
    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->feedFirstStepItemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->removeMediaCardFromCache:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_3
    const/4 v5, 0x4

    goto :goto_1

    :goto_2
    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->items:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;

    if-eqz v11, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->type:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v7, :cond_7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-nez v0, :cond_6

    :cond_7
    if-eqz v12, :cond_8

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->itemData:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "feed_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_8
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v1, v3

    goto :goto_6

    :cond_a
    invoke-static {v8, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/section/ECMixMallSectionDTO;->webcastLruCacheList:Lcom/google/gson/h;

    goto :goto_7

    :cond_c
    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, LX/1CMM;->CROP_ONLINE_DATA:LX/1CMM;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "crop online data error before save"

    :cond_d
    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    return-object v3
.end method

.method public static LJIIZILJ(Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    const-string v1, "/api/v1/mall/homepage/bff/get"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILLIIL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LJIJJLI(LX/1CKu;LX/1CMs;LX/1CLl;LX/1COF;)Lkotlin/Unit;
    .locals 2

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    if-ne p0, v0, :cond_5

    iget-object v1, p1, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CMI;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    instance-of v0, p2, LX/1CLH;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p2, LX/1CLH;

    iget-object v0, p2, LX/1CLH;->LIZ:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, p0, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object p0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, p1, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/1CLH;->LIZ:LX/1CLy;

    invoke-interface {v1, v0}, LX/1CMv;->fj0(LX/1CLy;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p2, LX/1CLf;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p2, LX/1CLf;

    iget-object v0, p2, LX/1CLf;->LIZ:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, p0, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object p0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, p1, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/1CLf;->LIZ:LX/1CLy;

    invoke-interface {v1, v0}, LX/1CMv;->fj0(LX/1CLy;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIL(LX/1CKu;LX/1CMs;LX/1CLy;LX/1COF;)V
    .locals 2

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    if-ne p0, v0, :cond_3

    iget-object v1, p1, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CMI;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1CLT;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, p1, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/1CMv;->fj0(LX/1CLy;)V

    :cond_3
    return-void
.end method

.method public static LJJI(LX/1CMs;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/1CMs;->LJI:Ljava/lang/String;

    const-string v0, "cold_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1CNo;->FIRST_REQUEST:LX/1CNo;

    :goto_0
    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    invoke-static {}, LX/06RQ;->LJ()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "other"

    :cond_0
    invoke-virtual {v1}, LX/1CNo;->getValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "mall"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api_type"

    const-string v0, "mall_area"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "tiktokec_enter_mall_result"

    invoke-static {v0, v2}, LX/06Pw;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const-string v0, "fail_retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1CNo;->ERROR_RETRY:LX/1CNo;

    goto :goto_0
.end method

.method public static LJJIFFI(JLX/1CMs;LX/1COF;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, p0

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-lez p4, :cond_a

    const/4 v8, 0x1

    :goto_0
    move-object/from16 v9, p2

    iget-object v6, v9, LX/1CMs;->LJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x34ae45

    const-string v5, "click_top_tab"

    const-string v4, "click_bottom_tab"

    const-string v1, "pull"

    const-string v2, ""

    if-eq v3, v0, :cond_9

    const v0, 0x1876c698

    if-eq v3, v0, :cond_7

    const v0, 0x470f61f4

    if-ne v3, v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    :goto_1
    move-object v7, v2

    :goto_2
    iget-object v3, v9, LX/1CMs;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_3
    const-string v1, "other"

    :cond_2
    :goto_4
    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v6, v0, LX/1CNU;->LJJIFFI:I

    :goto_5
    invoke-interface/range {p3 .. p3}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v0, LX/1CNr;

    invoke-interface {v3, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CNr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CNr;->LL:LX/1CPp;

    iget-object v0, v0, LX/1CPp;->LIZLLL:LX/1CM1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;->nameEn:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-interface/range {p3 .. p3}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v0, LX/1CNt;

    invoke-interface {v3, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v3

    check-cast v3, LX/1CNt;

    if-eqz v3, :cond_4

    new-instance p0, LX/1CPj;

    const-string p1, "tiktokec_load_more"

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "log_id"

    move-object/from16 v9, p6

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v10

    new-instance v5, Lkotlin/Pair;

    const-string v0, "request_id"

    move-object/from16 v9, p5

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v0, "is_load_data"

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "action_position"

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v5, v4, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v5, v4, v0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "refresh_type"

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v5, v4, v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "refresh_area"

    const-string v0, "mall_all"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v5, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const/4 v1, 0x0

    const/16 p3, 0x1

    const/16 p4, 0x0

    const/16 p6, 0x64

    move-object/from16 p5, v1

    invoke-direct/range {p0 .. p6}, LX/1CPj;-><init>(Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;I)V

    invoke-virtual {p0}, LX/1CPj;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/1CNt;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    if-eqz p3, :cond_4

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "pull_down"

    goto/16 :goto_4

    :sswitch_1
    const-string v1, "fail_retry"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "cold_start"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :sswitch_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    const-string v1, "reclick_mall_tab"

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v7, "mall_tab"

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "feed_top"

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1857e4b9 -> :sswitch_2
        0x34ae45 -> :sswitch_0
        0x18400e47 -> :sswitch_1
        0x1876c698 -> :sswitch_3
        0x470f61f4 -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJJII(JLX/1CMs;LX/1COF;ILjava/lang/String;LX/1CLl;)V
    .locals 2

    instance-of v0, p6, LX/1CLH;

    const-string v1, "log_id"

    if-eqz v0, :cond_2

    check-cast p6, LX/1CLH;

    iget-object v0, p6, LX/1CLH;->LIZ:LX/1CLy;

    iget-object v0, v0, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-nez p6, :cond_1

    :cond_0
    :goto_0
    const-string p6, ""

    :cond_1
    invoke-static/range {p0 .. p6}, LX/1CNi;->LJJIFFI(JLX/1CMs;LX/1COF;ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p6, LX/1CLf;

    if-eqz v0, :cond_0

    check-cast p6, LX/1CLf;

    iget-object v0, p6, LX/1CLf;->LIZ:LX/1CLy;

    iget-object v0, v0, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-nez p6, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1COF;LX/1CKu;LX/1CNP;LX/1CMs;Lkotlin/jvm/internal/AwS113S0400000_33_I1;)LX/03gM;
    .locals 8

    new-instance v0, LX/1CNx;

    const/4 v6, 0x0

    move-object v7, p5

    move-object v4, p4

    move-object v3, p3

    move-object v5, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/1CNx;-><init>(LX/1CNi;LX/1COF;LX/1CNP;LX/1CMs;LX/1CKu;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v0, LX/0e98;

    invoke-direct {v0, v6}, LX/0e98;-><init>(LX/03z4;)V

    new-instance v1, LX/1Tln;

    invoke-direct {v1, v2, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1CNi;->LJFF:LX/1C8o;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1C8o;->LIZ:LX/09dY;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1CNi;->LIZLLL:LX/09dY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CNi;->LIZLLL:LX/09dY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1CNi;->LIZLLL:LX/09dY;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1CNi;->LJFF:LX/1C8o;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1C8o;->LIZIZ:LX/09dY;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ()LX/03FD;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJFF(LX/1COF;LX/1CKu;LX/1CNP;LX/1CMs;Lkotlin/jvm/internal/AwS38S0600000_33_I1;)V
    .locals 10

    move-object v3, p0

    iget-object v1, v3, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    new-instance v2, LX/1CMe;

    const/4 v8, 0x0

    move-object v9, p5

    move-object v6, p4

    move-object v5, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, LX/1CMe;-><init>(LX/1CNi;LX/1COF;LX/1CNP;LX/1CMs;LX/1CKu;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1CNi;->LJ:LX/09dY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CNi;->LJ:LX/09dY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1CNi;->LJ:LX/09dY;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1CKu;LX/1CMs;)Z
    .locals 6

    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    if-ne p1, v0, :cond_1

    iget-object v1, p2, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkSaveOnlineDataForMergeRender, cacheExist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJLIIIJILLIZJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageCacheRenderAllEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v0, v0, LX/0Fsp;->LJIIZILJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJLIIIJILLIZJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-wide v3, v0, LX/0Fsp;->LJIIZILJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIILJJIL(LX/1COF;LX/1CKu;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v5, p8

    move-object/from16 v12, p3

    move-object/from16 v11, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    instance-of v0, v5, LX/1CNl;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v15, v5

    check-cast v15, LX/1CNl;

    iget v2, v15, LX/1CNl;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v15, LX/1CNl;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v15, LX/1CNl;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v15, LX/1CNl;->LLJJJJLIIL:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_5

    if-eq v0, v1, :cond_8

    if-ne v0, v2, :cond_b

    iget-object v5, v15, LX/1CNl;->LLJJJIL:LX/1CLl;

    iget-object v4, v15, LX/1CNl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v15, LX/1CNl;->LLJJIJIL:LX/08B2;

    iget-object v12, v15, LX/1CNl;->LLJJIJIIJIL:LX/1CMs;

    iget-object v7, v15, LX/1CNl;->LLJJIJI:LX/1CKu;

    iget-object v11, v15, LX/1CNl;->LL:LX/1COF;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v10, v7, v12, v5}, LX/1CNi;->LJIILL(LX/1CKu;LX/1CMs;LX/1CLl;)V

    instance-of v0, v5, LX/1CLH;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v7, v12}, LX/1CNi;->LJIIIZ(LX/1CKu;LX/1CMs;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, LX/1CLG;

    move-object v0, v5

    check-cast v0, LX/1CLH;

    iget-object v2, v0, LX/1CLH;->LIZ:LX/1CLy;

    iget-object v1, v0, LX/1CLH;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v1, v12, v0}, LX/1CLG;-><init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;Z)V

    invoke-interface {v7, v6}, LX/1CMv;->F91(LX/1CLG;)V

    :cond_1
    iput-boolean v8, v12, LX/1CMs;->LIZLLL:Z

    :cond_2
    iget-object v0, v10, LX/1CNi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_1
    invoke-static {v3}, LX/0GJF;->LIZ(LX/08B2;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3, v5}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    if-ne v7, v0, :cond_7

    iput-object v11, v15, LX/1CNl;->LL:LX/1COF;

    iput-object v7, v15, LX/1CNl;->LLJJIJI:LX/1CKu;

    iput-object v12, v15, LX/1CNl;->LLJJIJIIJIL:LX/1CMs;

    iput-object v3, v15, LX/1CNl;->LLJJIJIL:LX/08B2;

    iput-object v4, v15, LX/1CNl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput v8, v15, LX/1CNl;->LLJJJJLIIL:I

    invoke-virtual/range {v10 .. v15}, LX/1CNi;->LJIJJ(LX/1COF;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v4, v15, LX/1CNl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v15, LX/1CNl;->LLJJIJIL:LX/08B2;

    iget-object v12, v15, LX/1CNl;->LLJJIJIIJIL:LX/1CMs;

    iget-object v7, v15, LX/1CNl;->LLJJIJI:LX/1CKu;

    iget-object v11, v15, LX/1CNl;->LL:LX/1COF;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/1CLl;

    goto :goto_2

    :cond_7
    iput-object v11, v15, LX/1CNl;->LL:LX/1COF;

    iput-object v7, v15, LX/1CNl;->LLJJIJI:LX/1CKu;

    iput-object v12, v15, LX/1CNl;->LLJJIJIIJIL:LX/1CMs;

    iput-object v3, v15, LX/1CNl;->LLJJIJIL:LX/08B2;

    iput-object v4, v15, LX/1CNl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput v1, v15, LX/1CNl;->LLJJJJLIIL:I

    invoke-virtual/range {v10 .. v15}, LX/1CNi;->LJIILLIIL(LX/1COF;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v4, v15, LX/1CNl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v15, LX/1CNl;->LLJJIJIL:LX/08B2;

    iget-object v12, v15, LX/1CNl;->LLJJIJIIJIL:LX/1CMs;

    iget-object v7, v15, LX/1CNl;->LLJJIJI:LX/1CKu;

    iget-object v11, v15, LX/1CNl;->LL:LX/1COF;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/1CLl;

    :goto_2
    move-object v5, v9

    iput-object v11, v15, LX/1CNl;->LL:LX/1COF;

    iput-object v7, v15, LX/1CNl;->LLJJIJI:LX/1CKu;

    iput-object v12, v15, LX/1CNl;->LLJJIJIIJIL:LX/1CMs;

    iput-object v3, v15, LX/1CNl;->LLJJIJIL:LX/08B2;

    iput-object v4, v15, LX/1CNl;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v9, v15, LX/1CNl;->LLJJJIL:LX/1CLl;

    iput v2, v15, LX/1CNl;->LLJJJJLIIL:I

    invoke-static {v7, v12, v9, v11}, LX/1CNi;->LJIJJLI(LX/1CKu;LX/1CMs;LX/1CLl;LX/1COF;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v15, LX/1CNl;

    invoke-direct {v15, v10, v5}, LX/1CNl;-><init>(LX/1CNi;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/1CKu;LX/1CMs;LX/1CLl;)V
    .locals 5

    iget-object v0, p0, LX/1CNi;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1CKu;->REFRESH:LX/1CKu;

    const-string v2, "loadMore"

    if-ne p1, v3, :cond_1

    iget-object v1, p2, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, LX/1CLH;

    if-nez v0, :cond_2

    instance-of v0, p3, LX/1CLf;

    if-nez v0, :cond_2

    :cond_1
    if-ne p1, v3, :cond_7

    iget-object v1, p2, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p2, LX/1CMs;->LJI:Ljava/lang/String;

    const-string v0, "global_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p3, LX/1CLH;

    if-eqz v0, :cond_7

    :cond_2
    instance-of v0, p3, LX/1CLH;

    if-eqz v0, :cond_3

    check-cast p3, LX/1CLH;

    iget-object v0, p3, LX/1CLH;->LIZ:LX/1CLy;

    :goto_0
    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    instance-of v0, p3, LX/1CLf;

    if-eqz v0, :cond_6

    check-cast p3, LX/1CLf;

    iget-object v0, p3, LX/1CLf;->LIZ:LX/1CLy;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object v4, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/06RQ;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    new-instance v0, LX/1CNq;

    invoke-direct {v0, v4, v3}, LX/1CNq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/1CNi;->LJI:LX/1CNq;

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save load more info tab id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diversionParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void

    :cond_7
    if-ne p1, v3, :cond_8

    iget-object v1, p2, LX/1CMs;->LJI:Ljava/lang/String;

    const-string v0, "pull"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CNi;->LJI:LX/1CNq;

    const-string v0, "pull refresh reset load more diversion"

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJIILLIIL(LX/1COF;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1COF;",
            "LX/1CMs;",
            "LX/1CNP;",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/1CLl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    instance-of v0, v4, LX/1CNm;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/1CNm;

    iget v2, v13, LX/1CNm;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1CNm;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v13, LX/1CNm;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, LX/1CNm;->LLJJJJLIIL:I

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v11, :cond_1

    iget-wide v0, v13, LX/1CNm;->LLJJJIL:J

    iget-object v11, v13, LX/1CNm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v2, v13, LX/1CNm;->LLJJIJIL:LX/03KJ;

    iget-object v10, v13, LX/1CNm;->LLJJIJIIJIL:LX/1CNP;

    iget-object v7, v13, LX/1CNm;->LLJJIJI:LX/1CMs;

    iget-object v3, v13, LX/1CNm;->LL:LX/1COF;

    goto :goto_1

    :cond_0
    new-instance v13, LX/1CNm;

    invoke-direct {v13, v8, v4}, LX/1CNm;-><init>(LX/1CNi;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v13, LX/1CNm;->LLJJJIL:J

    iget-object v2, v13, LX/1CNm;->LLJJIJIL:LX/03KJ;

    iget-object v10, v13, LX/1CNm;->LLJJIJIIJIL:LX/1CNP;

    iget-object v7, v13, LX/1CNm;->LLJJIJI:LX/1CMs;

    iget-object v3, v13, LX/1CNm;->LL:LX/1COF;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_6

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v14, LX/1CLg;

    const-string v9, "loadMore unknown error"

    const/16 v5, 0xe

    invoke-direct {v14, v9, v4, v4, v5}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;I)V

    iput-object v14, v2, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_2
    iget-object v5, v8, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v3, v13, LX/1CNm;->LL:LX/1COF;

    iput-object v7, v13, LX/1CNm;->LLJJIJI:LX/1CMs;

    iput-object v10, v13, LX/1CNm;->LLJJIJIIJIL:LX/1CNP;

    iput-object v2, v13, LX/1CNm;->LLJJIJIL:LX/03KJ;

    iput-wide v0, v13, LX/1CNm;->LLJJJIL:J

    iput v6, v13, LX/1CNm;->LLJJJJLIIL:I

    move-object/from16 v9, p4

    invoke-virtual {v5, v6, v9, v7, v13}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->Ka3(ZLcom/google/gson/n;LX/1CMs;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_4

    return-object v12

    :cond_4
    :goto_2
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    sget-object v5, LX/1CKu;->LOAD_MORE:LX/1CKu;

    iput-object v3, v13, LX/1CNm;->LL:LX/1COF;

    iput-object v7, v13, LX/1CNm;->LLJJIJI:LX/1CMs;

    iput-object v10, v13, LX/1CNm;->LLJJIJIIJIL:LX/1CNP;

    iput-object v2, v13, LX/1CNm;->LLJJIJIL:LX/03KJ;

    iput-object v9, v13, LX/1CNm;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iput-wide v0, v13, LX/1CNm;->LLJJJIL:J

    iput v11, v13, LX/1CNm;->LLJJJJLIIL:I

    invoke-static {v5, v13}, LX/1CNi;->LJII(LX/1CKu;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_5

    return-object v12

    :cond_5
    move-object v11, v9

    :goto_3
    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v4

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v9, Lcom/google/gson/n;

    :goto_5
    sget-object v5, LX/1CKu;->LOAD_MORE:LX/1CKu;

    invoke-virtual {v10, v9, v11, v7, v5}, LX/1CNP;->LIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;LX/1CKu;)LX/1CLl;

    move-result-object v5

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v9

    goto :goto_6

    :catchall_2
    move-exception v9

    goto :goto_6

    :catchall_3
    move-exception v9

    :goto_6
    new-instance v5, LX/030F;

    invoke-direct {v5, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/1CLl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    instance-of v0, v9, LX/1CLH;

    if-eqz v0, :cond_13

    check-cast v9, LX/1CLH;

    iget-object v4, v9, LX/1CLH;->LIZ:LX/1CLy;

    iget-object v0, v4, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    iget-object v1, v9, LX/1CLH;->LIZ:LX/1CLy;

    iget-object v0, v7, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v6, v0}, LX/1CNi;->LJIJ(LX/1CLy;ZLjava/lang/String;)V

    invoke-static {v7, v5}, LX/0GGT;->LIZLLL(LX/1CMs;I)V

    :goto_9
    if-lez v5, :cond_11

    const/4 v14, 0x1

    :goto_a
    iget-object v5, v7, LX/1CMs;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "load_more"

    sparse-switch v0, :sswitch_data_0

    :goto_b
    const-string v1, "other"

    :cond_7
    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v8, v0, LX/1CNU;->LJJIFFI:I

    :goto_c
    const-string v11, ""

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v5

    if-eqz v5, :cond_f

    const-class v0, LX/1CNr;

    invoke-interface {v5, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CNr;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1CNr;->LL:LX/1CPp;

    iget-object v0, v0, LX/1CPp;->LIZLLL:LX/1CM1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;

    if-eqz v0, :cond_f

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;->nameEn:Ljava/lang/String;

    if-eqz v9, :cond_f

    :goto_d
    const-string v7, "is_use_cache"

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v5, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v7, v5, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    :goto_e
    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    if-nez v6, :cond_9

    const-string v6, "0"

    :cond_9
    const-string v12, "request_id"

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v11

    :cond_b
    const-string v10, "log_id"

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v4, :cond_c

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object v11, v4

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v4

    if-eqz v4, :cond_d

    const-class v3, LX/1CNt;

    invoke-interface {v4, v3}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v4

    check-cast v4, LX/1CNt;

    if-eqz v4, :cond_d

    new-instance v17, LX/1CPj;

    const-string v18, "tiktokec_load_more"

    const/16 v3, 0xb

    new-array v5, v3, [Lkotlin/Pair;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v13, v5, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_load_data"

    invoke-direct {v3, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v10, Lkotlin/Pair;

    const-string v3, "action_position"

    const-string v0, "feed_bottom"

    invoke-direct {v10, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v10, v5, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v3, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v3, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "refresh_type"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "refresh_area"

    const-string v0, "none"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_name"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_num"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v23, 0x64

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v23}, LX/1CPj;-><init>(Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;I)V

    invoke-virtual/range {v17 .. v17}, LX/1CPj;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/1CNt;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)Z

    :cond_d
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_f
    move-object v9, v11

    goto/16 :goto_d

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_c

    :sswitch_0
    const-string v0, "preload"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_b

    :sswitch_1
    const-string v1, "fail_retry"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_b

    :sswitch_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_b

    :sswitch_3
    const-string v1, "switch_feed_tab"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v5, -0x1

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12fb91f7 -> :sswitch_0
        0x18400e47 -> :sswitch_1
        0x52d04f0e -> :sswitch_2
        0x78272a1f -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJIJ(LX/1CLy;ZLjava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v1, LX/0548;->LIZ:LX/054A;

    new-instance v0, LX/1CP1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, p3, v3}, LX/1CP1;-><init>(LX/1CLy;ZLjava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/EcomLynxVideoPlayerSettings;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1CNv;

    invoke-direct {v0, p1, p2, p3, v3}, LX/1CNv;-><init>(LX/1CLy;ZLjava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJIJI(LX/1CLy;LX/1CLy;Ljava/lang/String;)V
    .locals 8

    move-object v6, p3

    move-object v4, p2

    move-object v5, p1

    move-object v3, p0

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0, v6}, LX/1CNi;->LJIJ(LX/1CLy;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v0, LX/0548;->LIZ:LX/054A;

    new-instance v2, LX/1CP2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1CP2;-><init>(LX/1CNi;LX/1CLy;LX/1CLy;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/EcomLynxVideoPlayerSettings;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v3, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1AV1;

    invoke-direct/range {v2 .. v7}, LX/1AV1;-><init>(LX/1CNi;LX/1CLy;LX/1CLy;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJIJJ(LX/1COF;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1COF;",
            "LX/1CMs;",
            "LX/1CNP;",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/1CLl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v3, p2

    const-string v17, "first_fetch"

    move-object/from16 v4, p5

    instance-of v0, v4, LX/1CNk;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/1CNk;

    iget v2, v12, LX/1CNk;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1CNk;->LLJLIL:I

    :goto_0
    iget-object v13, v12, LX/1CNk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v2, v12, LX/1CNk;->LLJLIL:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    const-string v16, "unknown"

    const-string v23, ""

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_1

    iget-wide v0, v12, LX/1CNk;->LLJJL:J

    move-wide/from16 v19, v0

    iget-object v11, v12, LX/1CNk;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v2, v12, LX/1CNk;->LLJJJJJIL:LX/03KJ;

    iget-object v6, v12, LX/1CNk;->LLJJJJ:LX/05Kr;

    iget-object v5, v12, LX/1CNk;->LLJJJIL:LX/03KJ;

    iget-object v8, v12, LX/1CNk;->LLJJJ:LX/03KJ;

    iget-object v4, v12, LX/1CNk;->LLJJIJIL:LX/03KJ;

    iget-object v10, v12, LX/1CNk;->LLJJIJIIJIL:LX/1CNP;

    iget-object v3, v12, LX/1CNk;->LLJJIJI:LX/1CMs;

    iget-object v7, v12, LX/1CNk;->LL:LX/1COF;

    goto :goto_1

    :cond_0
    new-instance v12, LX/1CNk;

    invoke-direct {v12, v9, v4}, LX/1CNk;-><init>(LX/1CNi;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v12, LX/1CNk;->LLJJL:J

    move-wide/from16 v19, v0

    iget-object v2, v12, LX/1CNk;->LLJJJJJIL:LX/03KJ;

    iget-object v6, v12, LX/1CNk;->LLJJJJ:LX/05Kr;

    iget-object v5, v12, LX/1CNk;->LLJJJIL:LX/03KJ;

    iget-object v8, v12, LX/1CNk;->LLJJJ:LX/03KJ;

    iget-object v4, v12, LX/1CNk;->LLJJIJIL:LX/03KJ;

    iget-object v10, v12, LX/1CNk;->LLJJIJIIJIL:LX/1CNP;

    iget-object v3, v12, LX/1CNk;->LLJJIJI:LX/1CMs;

    iget-object v7, v12, LX/1CNk;->LL:LX/1COF;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1b

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, LX/1CLg;

    const-string v2, "refresh unknown error"

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v6, v2, v1, v1, v0}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;I)V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_2
    const-string v1, "MixMall"

    const-string v0, "refresh..."

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iput-object v7, v12, LX/1CNk;->LL:LX/1COF;

    iput-object v3, v12, LX/1CNk;->LLJJIJI:LX/1CMs;

    iput-object v10, v12, LX/1CNk;->LLJJIJIIJIL:LX/1CNP;

    iput-object v4, v12, LX/1CNk;->LLJJIJIL:LX/03KJ;

    iput-object v8, v12, LX/1CNk;->LLJJJ:LX/03KJ;

    iput-object v5, v12, LX/1CNk;->LLJJJIL:LX/03KJ;

    iput-object v6, v12, LX/1CNk;->LLJJJJ:LX/05Kr;

    iput-object v2, v12, LX/1CNk;->LLJJJJJIL:LX/03KJ;

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/1CNk;->LLJJL:J

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iput v0, v12, LX/1CNk;->LLJLIL:I

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    move-object/from16 v0, p4

    move-object v0, v0

    invoke-virtual {v13, v1, v0, v3, v12}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->Ka3(ZLcom/google/gson/n;LX/1CMs;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_4

    return-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_4
    :goto_2
    :try_start_6
    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    sget-object v14, LX/1CKu;->REFRESH:LX/1CKu;

    iput-object v7, v12, LX/1CNk;->LL:LX/1COF;

    iput-object v3, v12, LX/1CNk;->LLJJIJI:LX/1CMs;

    iput-object v10, v12, LX/1CNk;->LLJJIJIIJIL:LX/1CNP;

    iput-object v4, v12, LX/1CNk;->LLJJIJIL:LX/03KJ;

    iput-object v8, v12, LX/1CNk;->LLJJJ:LX/03KJ;

    iput-object v5, v12, LX/1CNk;->LLJJJIL:LX/03KJ;

    iput-object v6, v12, LX/1CNk;->LLJJJJ:LX/05Kr;

    iput-object v2, v12, LX/1CNk;->LLJJJJJIL:LX/03KJ;

    iput-object v13, v12, LX/1CNk;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/1CNk;->LLJJL:J

    const/4 v0, 0x2

    iput v0, v12, LX/1CNk;->LLJLIL:I

    move-object v0, v14

    invoke-static {v0, v12}, LX/1CNi;->LJII(LX/1CKu;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_5
    move-object v11, v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_3
    :try_start_7
    iget-object v1, v3, LX/1CMs;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/0Fsp;->LJJIJIIJI:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    :try_start_9
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    if-eqz v11, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->logId:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    :try_start_b
    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const-string v22, "log_id"

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    :try_start_c
    invoke-interface {v7}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v15

    if-eqz v15, :cond_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    move-object v13, v0

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v14, v22

    move-object v13, v13

    move-object v1, v1

    move-object v0, v0

    invoke-interface {v15, v14, v13, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_1
    move-exception v1

    goto/16 :goto_1b

    :cond_8
    :goto_5
    if-eqz v11, :cond_9

    :try_start_e
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_a

    new-instance v10, LX/1CLg;

    const-string v9, "refresh request error"

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v10, v9, v0, v0, v1}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;I)V

    return-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_a
    :try_start_f
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    invoke-virtual {v10, v1, v11, v3, v0}, LX/1CNP;->LIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;LX/1CKu;)LX/1CLl;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v3, LX/1CMs;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v0, v9, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Fsp;->LJJIJIIJIL:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_b
    :try_start_11
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, LX/1CLH;

    iput-boolean v0, v6, LX/05Kr;->element:Z

    instance-of v0, v1, LX/1CLg;

    if-eqz v0, :cond_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    instance-of v0, v1, LX/1CLg;

    if-eqz v0, :cond_c

    check-cast v1, LX/1CLg;

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1CLg;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_d
    move-object/from16 v0, v16

    goto :goto_8

    :cond_e
    move-object/from16 v0, v23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_f
    :goto_8
    :try_start_13
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v14, LX/1CNi;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v0, LX/1CLH;

    if-eqz v0, :cond_10

    iget-object v13, v9, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1CMU;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v5, v11, v0}, LX/1CMU;-><init>(LX/1CNi;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/03z4;)V

    invoke-static {v13, v10, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    const/4 v1, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    move-object v0, v14

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    if-eqz v7, :cond_11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-interface {v7}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, LX/1CNU;->LJJIFFI:I

    move/from16 v21, v0

    goto :goto_9

    :cond_11
    const/16 v21, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_9
    :try_start_17
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, LX/1CLH;

    if-eqz v0, :cond_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    instance-of v0, v1, LX/1CLH;

    if-eqz v0, :cond_12

    check-cast v1, LX/1CLH;

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_13

    iget-object v13, v1, LX/1CLH;->LIZ:LX/1CLy;

    goto :goto_b

    :cond_13
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_1f

    iget-object v0, v13, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_14
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9M;

    instance-of v0, v1, LX/1CNU;

    if-eqz v0, :cond_14

    check-cast v1, LX/1CNU;

    iget-object v1, v1, LX/1CNU;->LJJIII:Ljava/util/List;

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    move-object/from16 v17, v0

    goto :goto_d

    :cond_15
    const/16 v17, 0x0

    :goto_d
    if-eqz v17, :cond_16

    goto :goto_e

    :cond_16
    const/4 v15, 0x0

    goto :goto_f

    :goto_e
    invoke-static/range {v17 .. v17}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9M;

    if-eqz v0, :cond_16

    iget-object v15, v0, LX/0G9M;->LJI:Ljava/util/Map;

    :goto_f
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v15, :cond_17

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    move-object/from16 v0, v22

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    instance-of v0, v1, Ljava/lang/String;

    move v0, v0

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/String;

    goto :goto_12

    :cond_18
    const/4 v1, 0x0

    :goto_12
    if-nez v1, :cond_19

    move-object/from16 v1, v23

    :cond_19
    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v7, :cond_1a

    invoke-interface {v7}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v16

    if-eqz v16, :cond_1a

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    move-object v10, v0

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v14, v22

    move-object v11, v10

    move-object v10, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-interface {v0, v14, v11, v10, v1}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_1a
    if-eqz v15, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    const-string v0, "request_id"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/lang/String;

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_1d

    move-object/from16 v1, v23

    :cond_1d
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v17, :cond_1e

    goto :goto_16

    :cond_1e
    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1f
    if-eqz v7, :cond_20

    invoke-virtual {v9, v13, v3, v7}, LX/1CNi;->LJJIII(LX/1CLy;LX/1CMs;LX/1COF;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_20
    :try_start_19
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_23

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, LX/1CLH;

    if-eqz v0, :cond_21
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    check-cast v1, LX/1CLH;

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_22

    iget-object v10, v1, LX/1CLH;->LIZ:LX/1CLy;

    goto :goto_19
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_1b

    :cond_22
    const/4 v10, 0x0

    :goto_19
    :try_start_1b
    iget-object v1, v3, LX/1CMs;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-virtual {v9, v10, v0, v1}, LX/1CNi;->LJIJ(LX/1CLy;ZLjava/lang/String;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    invoke-static {v3, v0}, LX/0GGT;->LIZLLL(LX/1CMs;I)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_24
    const/4 v0, -0x2

    goto :goto_1a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_1b

    :catchall_4
    move-exception v1

    goto :goto_1b

    :catchall_5
    move-exception v1

    goto :goto_1b

    :catchall_6
    move-exception v1

    goto :goto_1b

    :catchall_7
    move-exception v1

    goto :goto_1b

    :catchall_8
    move-exception v1

    goto :goto_1b

    :catchall_9
    move-exception v1

    goto :goto_1b

    :catchall_a
    move-exception v1

    goto :goto_1b

    :catchall_b
    move-exception v1

    goto :goto_1b

    :catchall_c
    move-exception v1

    :goto_1b
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_26

    sget-object v9, LX/1CMM;->REQUEST_CRASH:LX/1CMM;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    const-string v1, "refresh crash"

    :cond_25
    const/4 v0, 0x0

    invoke-static {v10, v9, v1, v0}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1d
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1CLl;

    move-wide/from16 v8, v19

    move-object v10, v3

    move-object v11, v7

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v8 .. v14}, LX/1CNi;->LJJII(JLX/1CMs;LX/1COF;ILjava/lang/String;LX/1CLl;)V

    iget-boolean v1, v6, LX/05Kr;->element:Z

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/1CNi;->LJJI(LX/1CMs;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_27
    const/4 v12, 0x0

    goto :goto_1d
.end method

.method public final LJJ(Lcom/google/gson/n;LX/1CMs;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_3

    sget-object v1, LX/1CNi;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    const-string v0, "chunk_name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1CMl;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, p2, v0}, LX/1CMl;-><init>(Lcom/google/gson/n;LX/1CNi;LX/1CMs;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_3
    return-void
.end method

.method public final LJJIII(LX/1CLy;LX/1CMs;LX/1COF;)V
    .locals 5

    const/4 v2, 0x1

    const-string v4, "cold_start"

    if-eqz p1, :cond_0

    iget-object v0, p2, LX/1CMs;->LJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0FsW;->LJIIJJI(LX/1CLy;)LX/0oMz;

    move-result-object v3

    iget-object v1, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJJ:LX/0oMz;

    if-eq v0, v3, :cond_0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJJ:LX/0oMz;

    sget-object v0, LX/1CNn;->SWITCH_ACCOUNT:LX/1CNn;

    :goto_0
    invoke-interface {p3}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    const-string v3, "request_type"

    invoke-virtual {v0}, LX/1CNn;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/1CMs;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    iget-object v0, p0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJJJIL:LX/0G5A;

    if-eqz v0, :cond_4

    sget-object v1, LX/1CKv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1CNn;->BACK_FROM_SPLIT_SCREEN:LX/1CNn;

    goto :goto_0

    :sswitch_0
    const-string v0, "click_top_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CNn;->RE_CLICK_MALL_TAB:LX/1CNn;

    goto :goto_0

    :sswitch_1
    const-string v0, "click_bottom_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CNn;->RE_CLICK_MALL_TAB:LX/1CNn;

    goto :goto_0

    :sswitch_2
    const-string v0, "fail_retry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CNn;->FAIL_RETRY:LX/1CNn;

    goto :goto_0

    :sswitch_3
    const-string v0, "pull"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CNn;->PULL_DOWN:LX/1CNn;

    goto :goto_0

    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CNn;->COLD_START:LX/1CNn;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1CNn;->BACK_FROM_SUBPAGE:LX/1CNn;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1CNn;->BACK_FROM_TAB:LX/1CNn;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1CNn;->OTHER:LX/1CNn;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1857e4b9 -> :sswitch_4
        0x34ae45 -> :sswitch_3
        0x18400e47 -> :sswitch_2
        0x1876c698 -> :sswitch_1
        0x470f61f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final loadShopTabSparkView(LX/0G4N;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method
