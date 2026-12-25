.class public final LX/05ul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05uo;

    invoke-direct {v0}, LX/05uo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05ul;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(II)I
    .locals 13

    const-wide/16 v9, -0x1

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+wc5rc1T+tTDpbnk0k0fjDxTOMUFfIAcQ5Kz4qJgmkzJdY3n2Vw5/Ly2g8eJ3XT/p+ugiDREzijYt5Cc2DWbPFWAWlad7zw/5XXbEVb+21KQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v1

    const/16 v0, 0x400

    int-to-long v3, v0

    div-long/2addr v1, v3

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_f

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eq p1, v0, :cond_5

    if-ne p1, v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v3, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->percentOfFreeSpace:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->sizeMbMin:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->sizeMbMax:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    const-wide/16 v3, 0x0

    cmpg-double v0, v7, v3

    if-lez v0, :cond_1

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    if-gt v6, v5, :cond_1

    long-to-double v9, v1

    mul-double/2addr v9, v7

    int-to-double v11, v6

    int-to-double p0, v5

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    double-to-int p0, v0

    :cond_1
    return p0

    :cond_2
    const/16 v5, 0x64

    goto :goto_2

    :cond_3
    const/16 v6, 0x14

    goto :goto_1

    :cond_4
    const-wide v7, 0x3f747ae147ae147bL    # 0.005

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;->bucketData:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WJ4;

    iget-wide v3, v5, LX/0WJ4;->LIZ:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_9

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    :cond_9
    iget p0, v5, LX/0WJ4;->LIZIZ:I

    return p0

    :cond_a
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-static {v4, v3, v8, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v0, v5

    if-eqz v0, :cond_e

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    :try_start_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    add-int/lit8 v0, v8, 0x1

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v0, LX/0WJ4;

    invoke-direct {v0, v4, v5, v3}, LX/0WJ4;-><init>(JI)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :catch_1
    :cond_f
    return p0
.end method
