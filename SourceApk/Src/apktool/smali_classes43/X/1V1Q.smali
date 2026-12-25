.class public final LX/1V1Q;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements LX/0HjS;


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0B87;

    iput-object v0, p0, LX/1V1Q;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1V1R;->LIZIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS41S0102000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, p4, v0}, Lkotlin/jvm/internal/AwS41S0102000_41_I1;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0, v2, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1R;->LJIIIIZZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0102100_41_I1;

    const/4 v7, 0x6

    move-object v2, p6

    move v6, p5

    move v5, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0102100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JIII)V

    invoke-virtual {p0, v0, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1R;->LIZLLL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0102100_41_I1;

    const/4 v7, 0x0

    move-object v2, p6

    move v6, p5

    move v5, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0102100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JIII)V

    invoke-virtual {p0, v0, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1R;->LIZJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0102100_41_I1;

    const/4 v7, 0x3

    move-object v2, p6

    move v6, p5

    move v5, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0102100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JIII)V

    invoke-virtual {p0, v0, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1R;->LJII:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0102100_41_I1;

    const/4 v7, 0x2

    move-object v2, p6

    move v6, p5

    move v5, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0102100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JIII)V

    invoke-virtual {p0, v0, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1R;->LJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0102100_41_I1;

    const/4 v7, 0x5

    move-object v2, p6

    move v6, p5

    move v5, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0102100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JIII)V

    invoke-virtual {p0, v0, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1R;->LJI:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0102100_41_I1;

    const/4 v7, 0x1

    move-object v2, p6

    move v6, p5

    move v5, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0102100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JIII)V

    invoke-virtual {p0, v0, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v0, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1R;->LJFF:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0102100_41_I1;

    const/4 v7, 0x4

    move-object v2, p6

    move v6, p5

    move v5, p4

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0102100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JIII)V

    invoke-virtual {p0, v0, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZ(IJLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v3, v4, [LX/05jz;

    const/4 v0, 0x2

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1V1P;->LIZ:LX/1V1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1P;->LIZIZ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, LX/1V1P;->LJ:LX/05k0;

    aput-object v0, v2, v4

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "page_leave"

    invoke-static {p5, v0, v3}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS2S0001100_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, p1, v0}, Lkotlin/jvm/internal/AwS2S0001100_41_I1;-><init>(JII)V

    invoke-virtual {p0, v2, p4, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZI(IJLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v3, v4, [LX/05jz;

    const/4 v0, 0x2

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1V1P;->LIZ:LX/1V1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1P;->LIZIZ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, LX/1V1P;->LJ:LX/05k0;

    aput-object v0, v2, v4

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "page_quit"

    invoke-static {p5, v0, v3}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS2S0001100_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p3, p1, v0}, Lkotlin/jvm/internal/AwS2S0001100_41_I1;-><init>(JII)V

    invoke-virtual {p0, v2, p4, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    sget-object v4, LX/1V1R;->LIZ:LX/1V1R;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1V1P;->LIZ:LX/1V1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V1P;->LIZLLL:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "user_click"

    invoke-static {p2, v0, p3, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;-><init>(II)V

    invoke-virtual {p0, v2, p1, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1V1Q;->LIZ:[LX/0B87;

    return-object v0
.end method
