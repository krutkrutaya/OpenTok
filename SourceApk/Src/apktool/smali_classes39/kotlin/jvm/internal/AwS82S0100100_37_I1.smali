.class public Lkotlin/jvm/internal/AwS82S0100100_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS82S0100100_37_I1;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS82S0100100_37_I1;-><init>(JLkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    sget-object v3, LX/1NBR;->LIZ:LX/1NBR;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1NBU;->LIZIZ:LX/1NBX;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1NBX;->LIZIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->kt(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "evict last topic tab for lynx pin: topicId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " topicName "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS82S0100100_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS82S0100100_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
