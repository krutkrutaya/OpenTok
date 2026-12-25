.class public final Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/frequencycenter/service/IAuthFrequencyService;


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/0ArG;

.field public LJFF:LX/0ArG;

.field public LJI:I

.field public LJII:J

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/0ArN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0A3n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    iget-object v0, v0, LX/0A3n;->LIZ:Lcom/bytedance/keva/Keva;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0Ar1;

    invoke-direct {v0}, LX/0Ar1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Ar6;

    invoke-direct {v0}, LX/0Ar6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ:LX/02zH;

    new-instance v0, LX/0ArB;

    invoke-direct {v0}, LX/0ArB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL:LX/02zH;

    new-instance v0, LX/0ArG;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0ArG;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    new-instance v0, LX/0ArG;

    invoke-direct {v0, v1}, LX/0ArG;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJFF:LX/0ArG;

    new-instance v0, LX/0ArK;

    invoke-direct {v0, p0}, LX/0ArK;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJIIIIZZ:LX/02zH;

    sget-object v0, LX/0ArN;->UNKNOWN:LX/0ArN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJIIIZ:LX/0ArN;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "AuthFrequencyService"

    const-string/jumbo v0, "update auth show time"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07ui;->LIZIZ:LX/07ui;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07ui;->LIZIZ(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_show_contact_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZIZ()LX/0AtD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtD;

    return-object v0
.end method

.method public final LIZJ()LX/0BIl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIl;

    return-object v0
.end method

.method public final LIZLLL(I)Z
    .locals 9

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;->LJII(I)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZ()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method

.method public final LJ()Z
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL(I)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJIIIZ:LX/0ArN;

    sget-object v1, LX/0Yh2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0AIL;->UNKNOWN:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJIIIZ:LX/0ArN;

    invoke-virtual {v0}, LX/0ArN;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has gone through social rec auth in 7 days"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-interface {v3, v1, v4, v2, v0}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJFF:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    iget-object v0, v0, LX/0BIl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJI(LX/0Aqc;)V
    .locals 1

    check-cast p1, LX/0ArG;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJFF:LX/0ArG;

    sget-object v0, LX/0ArN;->PHASE2:LX/0ArN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJIIIZ:LX/0ArN;

    return-void
.end method

.method public final LJII(LX/0Aqc;)V
    .locals 1

    check-cast p1, LX/0ArG;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    sget-object v0, LX/0ArN;->PHASE1:LX/0ArN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJIIIZ:LX/0ArN;

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x64

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v1

    const-string v0, "phase 1, no rules"

    invoke-interface {v2, v4, v1, v0, v3}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v3

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v1

    const-string v0, "phase 1, index out of bound"

    invoke-interface {v2, v4, v1, v0, v3}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Rules;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Rules;->duration:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJII:J

    int-to-long v5, v5

    const-wide/32 v7, 0x5265c00

    mul-long/2addr v5, v7

    cmp-long v8, v0, v5

    const/4 v7, 0x1

    if-lez v8, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Rules;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Rules;->stage:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ge v2, v0, :cond_2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJII:J

    sub-long/2addr v0, v5

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJII:J

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Rules;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Rules;->duration:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Rules;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Rules;->stage:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v1

    const-string v0, "phase 1, scene not match"

    invoke-interface {v2, v4, v1, v0, v3}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v3

    :cond_3
    return v7
.end method

.method public final LJIIJ()Z
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_show_contact_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "sync_off_contact_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "sync_off_facebook_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    move-wide v9, v1

    :cond_0
    sub-long/2addr v7, v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHq;

    iget-object v0, v0, LX/0BHq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHq;

    iget-object v0, v0, LX/0BHq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v1, v5

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHq;

    iget-object v0, v0, LX/0BHq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v5

    sub-long/2addr v7, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHq;

    iget-object v0, v0, LX/0BHq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJFF:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJFF:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v2

    const-string v1, "phase 2, scene not match"

    const/16 v0, 0x64

    invoke-interface {v3, v0, v2, v1, v4}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v4
.end method

.method public final LJIIJJI()Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "reask_count"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHq;

    iget-object v0, v0, LX/0BHq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJFF:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v2

    const-string v1, "phase 2, more than reask count"

    const/16 v0, 0x64

    invoke-interface {v3, v0, v2, v1, v4}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v4

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "rules_major_stage"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    iget-object v0, v0, LX/0BIl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v2

    const-string v1, "phase 1, major stage overmuch"

    const/16 v0, 0x64

    invoke-interface {v3, v0, v2, v1, v4}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v4

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "finish_contact_permission_process"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "finish_facebook_permission_process"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_go_through_process"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "rules_major_stage"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    iget-object v0, v0, LX/0BIl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()Z
    .locals 13

    sget-object v4, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v4}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJII()Z

    move-result v0

    const/16 v9, 0x64

    const-string v8, "phase 1, interval not ok"

    const/4 v7, 0x1

    const-wide/32 v11, 0x5265c00

    const-string v1, "last_show_contact_time"

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJFF()J

    move-result-wide v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v10, v0, v2

    if-nez v10, :cond_4

    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, LX/06Km;->LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;->LJII(I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/06Km;->LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;->LJII(I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZ()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v0, v11

    :goto_1
    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJII:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v0

    invoke-interface {v1, v9, v0, v8, v6}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    const/4 v7, 0x0

    :cond_2
    return v7

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v4

    invoke-virtual {v4}, LX/0BIl;->LIZ()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v11

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZJ()LX/0BIl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIl;->LIZ()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v11

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJII:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZIZ()LX/0AtD;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LJ:LX/0ArG;

    iget-object v0, v0, LX/0ArG;->LIZ:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v0

    invoke-interface {v1, v9, v0, v8, v6}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    return v6

    :cond_6
    return v7
.end method

.method public final LJIILL()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "rules_major_stage"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "contact_pop_up_count"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/auth/frequency/AuthFrequencyService;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    const-string v1, "reask_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
