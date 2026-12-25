.class public final LX/0BMd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BMd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BMd;

    invoke-direct {v0}, LX/0BMd;-><init>()V

    sput-object v0, LX/0BMd;->LIZ:LX/0BMd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_1

    const-string v0, "roma_redirect"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "spark_page"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_8

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const-string v0, "current_page"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BMd;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_7

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2
.end method

.method public static LIZIZ(ILjava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget v0, v1, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskType:I

    if-ne v0, p0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    new-instance v0, LX/0ZFa;

    invoke-direct {v0}, LX/0ZFa;-><init>()V

    invoke-static {v0, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2
    return-object v4
.end method

.method public static LIZJ()Ljava/util/Map;
    .locals 7

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v5

    check-cast v5, LX/06Wj;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/06Wj;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/06Wj;->LJIIIZ()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v3, "0"

    if-eqz v1, :cond_4

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_ad"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/06Wj;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fyp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "homepage_hot"

    return-object v0

    :cond_0
    const-string v0, "follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_follow"

    return-object v0

    :cond_1
    const-string v0, "other"

    return-object v0
.end method

.method public static LJ(LX/0FEI;)I
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->showAfter:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJFF(LX/0FEI;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->entryDisplayState:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJI(LX/0FEI;)Z
    .locals 7

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->daysWindow:I

    :goto_0
    iget-object v0, p0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->maxClose:I

    :goto_1
    iget-object v0, p0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->daysNoShow:I

    :goto_2
    iget-object v0, p0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->closeFrequentLimit:Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->hoursNoShow:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    sget-object v2, LX/0BTn;->LIZ:LX/0BTp;

    const-string p0, "not_show_before_stamp"

    invoke-virtual/range {v2 .. v7}, LX/0BTp;->LIZJ(IIIILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(LX/0FEI;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lifeTimes:I

    :goto_0
    const/4 v2, 0x1

    if-nez v3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BTn;->LIZ:LX/0BTp;

    iget-object v1, v0, LX/0BTp;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "life_times"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_2

    return v2

    :cond_2
    return v4
.end method
