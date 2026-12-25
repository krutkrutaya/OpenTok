.class public final LX/0xe0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()I
    .locals 1

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010748

    return v0

    :cond_0
    invoke-static {}, LX/0xe2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const v0, 0x7f010591

    return v0

    :cond_1
    invoke-static {}, LX/0oYr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f01038a

    return v0

    :cond_3
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f01046d

    return v0

    :cond_4
    const v0, 0x7f01036e

    return v0
.end method

.method public static final LIZIZ()I
    .locals 1

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010725

    return v0

    :cond_0
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f01045f

    return v0

    :cond_1
    const v0, 0x7f0101d2

    return v0
.end method

.method public static final LIZJ(I)I
    .locals 0

    if-nez p0, :cond_2

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f01073a

    return p0

    :cond_0
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0104f9

    return p0

    :cond_1
    const p0, 0x7f01037a

    return p0

    :cond_2
    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f010739

    return p0

    :cond_3
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f0104f7

    return p0

    :cond_4
    const p0, 0x7f010379

    return p0
.end method

.method public static final LIZLLL(LX/0xcr;)LX/0xdo;
    .locals 6

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v5, 0x42b40000    # 90.0f

    if-eqz v0, :cond_6

    const v3, 0x7f01072e

    if-eqz p0, :cond_5

    sget-object v0, LX/0xcu;->LJFF:LX/0xcu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f01072f

    if-eqz v0, :cond_0

    new-instance v4, LX/0xdo;

    invoke-direct {v4, v1, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_0
    sget-object v0, LX/0xcy;->LJFF:LX/0xcy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0xdo;

    invoke-direct {v4, v1, v5}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_1
    sget-object v0, LX/0xd1;->LJFF:LX/0xd1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0xdo;

    const v0, 0x7f010732

    invoke-direct {v4, v0, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_2
    sget-object v0, LX/0xcw;->LJFF:LX/0xcw;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0xdo;

    const v0, 0x7f010730

    invoke-direct {v4, v0, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_3
    sget-object v0, LX/0xct;->LJFF:LX/0xct;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0xdo;

    const v0, 0x7f010731

    invoke-direct {v4, v0, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_4
    new-instance v4, LX/0xdo;

    invoke-direct {v4, v3, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_5
    new-instance v4, LX/0xdo;

    invoke-direct {v4, v3, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_6
    const v3, 0x7f01049c

    if-eqz p0, :cond_c

    sget-object v0, LX/0xcu;->LJFF:LX/0xcu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f01049d

    if-eqz v0, :cond_7

    new-instance v4, LX/0xdo;

    invoke-direct {v4, v1, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_7
    sget-object v0, LX/0xcy;->LJFF:LX/0xcy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0xdo;

    invoke-direct {v4, v1, v5}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_8
    sget-object v0, LX/0xd1;->LJFF:LX/0xd1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0xdo;

    const v0, 0x7f0104a0

    invoke-direct {v4, v0, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_9
    sget-object v0, LX/0xcw;->LJFF:LX/0xcw;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0xdo;

    const v0, 0x7f01049e

    invoke-direct {v4, v0, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_a
    sget-object v0, LX/0xct;->LJFF:LX/0xct;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/0xdo;

    const v0, 0x7f01049f

    invoke-direct {v4, v0, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_b
    new-instance v4, LX/0xdo;

    invoke-direct {v4, v3, v2}, LX/0xdo;-><init>(IF)V

    return-object v4

    :cond_c
    new-instance v4, LX/0xdo;

    invoke-direct {v4, v3, v2}, LX/0xdo;-><init>(IF)V

    return-object v4
.end method

.method public static final LJ(LX/0xcr;)LX/0xdo;
    .locals 4

    sget-object v0, LX/0xcu;->LJFF:LX/0xcu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const v2, 0x7f010419

    if-eqz v0, :cond_0

    new-instance v1, LX/0xdo;

    invoke-direct {v1, v2, v3}, LX/0xdo;-><init>(IF)V

    return-object v1

    :cond_0
    sget-object v0, LX/0xcy;->LJFF:LX/0xcy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0xdo;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-direct {v1, v2, v0}, LX/0xdo;-><init>(IF)V

    return-object v1

    :cond_1
    sget-object v0, LX/0xd1;->LJFF:LX/0xd1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0xdo;

    const v0, 0x7f01041c

    invoke-direct {v1, v0, v3}, LX/0xdo;-><init>(IF)V

    return-object v1

    :cond_2
    sget-object v0, LX/0xcw;->LJFF:LX/0xcw;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0xdo;

    const v0, 0x7f01041a

    invoke-direct {v1, v0, v3}, LX/0xdo;-><init>(IF)V

    return-object v1

    :cond_3
    sget-object v0, LX/0xct;->LJFF:LX/0xct;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0xdo;

    const v0, 0x7f01041b

    invoke-direct {v1, v0, v3}, LX/0xdo;-><init>(IF)V

    return-object v1

    :cond_4
    new-instance v1, LX/0xdo;

    const v0, 0x7f01049c

    invoke-direct {v1, v0, v3}, LX/0xdo;-><init>(IF)V

    return-object v1
.end method

.method public static final LJFF(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I
    .locals 2

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p0, v1, :cond_0

    const v0, 0x7f010744

    return v0

    :cond_0
    const v0, 0x7f010745

    return v0

    :cond_1
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p0, v1, :cond_3

    invoke-static {p1}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010570

    return v0

    :cond_2
    const v0, 0x7f01056f

    return v0

    :cond_3
    const v0, 0x7f010571

    return v0

    :cond_4
    if-ne p0, v1, :cond_5

    const v0, 0x7f0109ea

    return v0

    :cond_5
    const v0, 0x7f0109ed

    return v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I
    .locals 1

    invoke-static {p0}, LX/0xRu;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0xRw;

    move-result-object p0

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne p0, v0, :cond_0

    const v0, 0x7f010727

    return v0

    :cond_0
    const v0, 0x7f010724

    return v0

    :cond_1
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne p0, v0, :cond_2

    const v0, 0x7f010466

    return v0

    :cond_2
    const v0, 0x7f01045c

    return v0

    :cond_3
    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne p0, v0, :cond_4

    const v0, 0x7f01020c

    return v0

    :cond_4
    const v0, 0x7f0101c8

    return v0
.end method

.method public static final LJII()I
    .locals 1

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010571

    return v0

    :cond_0
    const v0, 0x7f0109ed

    return v0
.end method

.method public static final LJIIIIZZ(Lp1o/s;)I
    .locals 2

    sget-object v1, LX/0nPS;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const v0, 0x7f01056c

    return v0

    :cond_0
    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010743

    return v0

    :cond_2
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f01056e

    return v0

    :cond_3
    const v0, 0x7f010388

    return v0

    :cond_4
    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010742

    return v0

    :cond_5
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f01056d

    return v0

    :cond_6
    const v0, 0x7f010386

    return v0

    :cond_7
    const v0, 0x7f010384

    return v0

    :cond_8
    const v0, 0x7f010741

    return v0

    :cond_9
    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f010740

    return v0

    :cond_a
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f01056b

    return v0

    :cond_b
    const v0, 0x7f010382

    return v0

    :cond_c
    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f01056a

    return v0

    :cond_d
    const v0, 0x7f010380

    return v0
.end method

.method public static final LJIIIZ(IZ)Z
    .locals 1

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 2

    invoke-static {}, LX/185w;->LIZ()Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;->useRedButton:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0xe1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
