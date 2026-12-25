.class public final LX/1aLJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Set;)Ljava/lang/String;
    .locals 7

    const-string v0, "omsdk_impression"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no_impression"

    return-object v0

    :cond_0
    const-string v0, "omsdk_start"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no_start_after_impression"

    return-object v0

    :cond_1
    const-string v0, "omsdk_finish"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "duplicated_finish"

    return-object v0

    :cond_2
    const-string v0, "omsdk_over"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "omsdk_break"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "incomplete_quartiles"

    const-string v4, "omsdk_third_quartile"

    const-string v1, "omsdk_midpoint"

    const-string v0, "omsdk_first_quartile"

    if-nez v6, :cond_4

    if-nez v2, :cond_4

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const-string v0, "no_over_after_start"

    return-object v0

    :cond_3
    return-object v5

    :cond_4
    const-string v3, "healthy"

    if-eqz v6, :cond_6

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    return-object v5

    :cond_6
    return-object v3
.end method

.method public static LIZIZ(Ljava/util/Set;)Ljava/lang/String;
    .locals 10

    const-string v0, "omsdk_impression"

    const-string v1, "omsdk_start"

    const-string v2, "omsdk_first_quartile"

    const-string v3, "omsdk_midpoint"

    const-string v4, "omsdk_third_quartile"

    const-string v5, "omsdk_over"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x36059a58    # -2051253.0f

    if-eq v1, v0, :cond_1

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_0

    const v0, 0x45511f33

    if-ne v1, v0, :cond_2

    const-string v0, "reward_ad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android_new_reward"

    return-object v0

    :cond_0
    const-string v0, "feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android_new_feed"

    return-object v0

    :cond_1
    const-string v0, "search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android_new_search"

    return-object v0

    :cond_2
    const-string v0, "android_new_others"

    return-object v0
.end method

.method public static LIZLLL(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 4

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v3, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1aNE;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS69S1000000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS69S1000000_44_I1;-><init>(I)V

    invoke-virtual {v3, v2, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1aNA;->LIZ:LX/05vu;

    new-instance v0, LX/1aMB;

    invoke-direct {v0, p2, p3, p4, p5}, LX/1aMB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJFF(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V
    .locals 4

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v3, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/0OC3;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS40S0001000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS40S0001000_44_I1;-><init>(II)V

    invoke-virtual {v3, v2, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1aNB;->LIZ:LX/05vu;

    new-instance v3, LX/1aME;

    move-object p0, p6

    move-object v7, p5

    move-wide v5, p3

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, LX/1aME;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJII(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1aNC;->LIZ:LX/05vu;

    new-instance v0, LX/1aMD;

    invoke-direct {v0, p2, p3, p4, p5}, LX/1aMD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, p1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1aNm;->LIZ:LX/05vu;

    new-instance v0, LX/1aMA;

    invoke-direct {v0, p2, p3, p4}, LX/1aMA;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v1, p1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIIZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x267fdc75

    if-eq v1, v0, :cond_2

    const v0, -0x2bfd0cb

    if-eq v1, v0, :cond_1

    const v0, 0x4a239a5e    # 2680471.5f

    if-ne v1, v0, :cond_3

    const-string v0, "omsdk_third_quartile"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1aO5;->LIZ:LX/05vu;

    :goto_0
    new-instance v2, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS40S0001000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS40S0001000_44_I1;-><init>(II)V

    invoke-virtual {v2, v3, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "omsdk_first_quartile"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1aNF;->LIZ:LX/05vu;

    goto :goto_0

    :cond_2
    const-string v0, "omsdk_midpoint"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1aO2;->LIZ:LX/05vu;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJIIJ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JI)V
    .locals 4

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v3, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1aND;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS3S0001100_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p3, p4, v0}, Lkotlin/jvm/internal/AwS3S0001100_44_I1;-><init>(JII)V

    invoke-virtual {v3, v2, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
