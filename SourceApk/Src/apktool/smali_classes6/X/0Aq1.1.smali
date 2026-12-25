.class public final LX/0Aq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0AKL;LX/0Aqc;)Z
    .locals 7

    const/4 v1, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    sget-object v5, LX/0Ar0;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0Ar4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;->LJFF(LX/0Aqc;)V

    :cond_0
    :goto_0
    sget-object v5, LX/0Aq9;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqA;

    invoke-interface {v0, p0}, LX/0AqA;->LIZ(LX/0AKL;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    return v2

    :pswitch_0
    new-array v1, v3, [LX/0AqA;

    new-instance v0, LX/0CRm;

    invoke-direct {v0}, LX/0CRm;-><init>()V

    aput-object v0, v1, v6

    new-instance v0, LX/0AqS;

    invoke-direct {v0}, LX/0AqS;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    new-array v1, v4, [LX/0AqA;

    new-instance v0, LX/0CRm;

    invoke-direct {v0}, LX/0CRm;-><init>()V

    aput-object v0, v1, v6

    new-instance v0, LX/0GxS;

    invoke-direct {v0}, LX/0GxS;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/0GxY;

    invoke-direct {v0}, LX/0GxY;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    new-array v1, v4, [LX/0AqA;

    new-instance v0, LX/0CRm;

    invoke-direct {v0}, LX/0CRm;-><init>()V

    aput-object v0, v1, v6

    new-instance v0, LX/0GxS;

    invoke-direct {v0}, LX/0GxS;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/0GxY;

    invoke-direct {v0}, LX/0GxY;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    new-array v1, v4, [LX/0AqA;

    new-instance v0, LX/0CRm;

    invoke-direct {v0}, LX/0CRm;-><init>()V

    aput-object v0, v1, v6

    new-instance v0, LX/0GxS;

    invoke-direct {v0}, LX/0GxS;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/0As7;

    invoke-direct {v0}, LX/0As7;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_4
    new-array v1, v4, [LX/0AqA;

    new-instance v0, LX/0AqS;

    invoke-direct {v0}, LX/0AqS;-><init>()V

    aput-object v0, v1, v6

    new-instance v0, LX/0As7;

    invoke-direct {v0}, LX/0As7;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/0AsI;

    invoke-direct {v0}, LX/0AsI;-><init>()V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    const/4 v0, 0x5

    new-array v5, v0, [LX/0AqA;

    new-instance v0, LX/0AqS;

    invoke-direct {v0}, LX/0AqS;-><init>()V

    aput-object v0, v5, v6

    new-instance v0, LX/0CRm;

    invoke-direct {v0}, LX/0CRm;-><init>()V

    aput-object v0, v5, v2

    new-instance v0, LX/0As7;

    invoke-direct {v0}, LX/0As7;-><init>()V

    aput-object v0, v5, v3

    new-instance v0, LX/0AsI;

    invoke-direct {v0}, LX/0AsI;-><init>()V

    aput-object v0, v5, v4

    new-instance v0, LX/0D67;

    invoke-direct {v0}, LX/0D67;-><init>()V

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0Ar4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;->LJIIL(LX/0Aqc;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0Ar4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;->LJI(LX/0Aqc;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0Ar4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;->LJII(LX/0Aqc;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(LX/0AKL;LX/0XrU;)V
    .locals 2

    sget-object v1, LX/1EUC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1FQB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;->LIZJ(LX/0XrU;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1FQB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IRecUserPopFrequencyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IRecUserPopFrequencyService;->LIZJ(LX/0XrU;)V

    return-void
.end method

.method public static LIZJ(LX/0AKL;)V
    .locals 2

    sget-object v1, LX/1EUC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1FQB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;->LJIILLIIL()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1FQB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;->LJIILL()V

    return-void

    :cond_2
    sget-object v0, LX/1FQB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IEmailFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IEmailFrequencyService;->LJFF()V

    return-void

    :cond_3
    sget-object v0, LX/1FQB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;->LJIIJ()V

    return-void

    :cond_4
    sget-object v0, LX/1FQB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;->LIZLLL()V

    return-void
.end method

.method public static LIZLLL(LX/0AKL;)V
    .locals 2

    sget-object v1, LX/1EUC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1FQB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IEmailFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IEmailFrequencyService;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1FQB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;->LJI()V

    return-void

    :cond_2
    sget-object v0, LX/1FQB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IBigCardFrequencyService;->LJIIIZ()V

    return-void

    :cond_3
    sget-object v0, LX/1FQB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IRecUserPopFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IRecUserPopFrequencyService;->LIZ()V

    return-void

    :cond_4
    sget-object v0, LX/1FQB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;->LIZ()V

    return-void
.end method
