.class public Lkotlin/jvm/internal/AwS40S0102000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1RTI;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1RWd;->LIZ:LX/1RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RWd;->LIZIZ:LX/0C8X;

    sget-object v0, LX/1RCJ;->OUT_OF_INDEX:LX/1RCJ;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPosMaxDelta()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1RWd;->LIZ:LX/1RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RWd;->LIZIZ:LX/0C8X;

    sget-object v0, LX/1RCJ;->OUT_OF_INDEX:LX/1RCJ;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPosMaxDelta()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1RWd;->LIZ:LX/1RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RWd;->LIZIZ:LX/0C8X;

    sget-object v0, LX/1RCJ;->OUT_OF_INDEX:LX/1RCJ;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPosMaxDelta()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1RWd;->LIZ:LX/1RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RWd;->LIZIZ:LX/0C8X;

    sget-object v0, LX/1RCJ;->OUT_OF_INDEX:LX/1RCJ;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPosMaxDelta()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1RWd;->LIZ:LX/1RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RWd;->LIZIZ:LX/0C8X;

    sget-object v0, LX/1RCJ;->NOT_MATCH_DATA:LX/1RCJ;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LIZLLL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RWd;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPosMaxDelta()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1RTL;->LIZ:LX/1RTL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1RTL;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RTI;

    iget-object v1, v0, LX/1RTI;->LJ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1RTI;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v4, "&"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1RTL;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i1:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1RTL;->LIZIZ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->i2:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S0102000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S0102000_39_I1;->invoke$5(Lkotlin/jvm/internal/AwS40S0102000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
