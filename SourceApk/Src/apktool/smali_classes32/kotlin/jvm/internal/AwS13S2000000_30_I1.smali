.class public Lkotlin/jvm/internal/AwS13S2000000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S2000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwebcast/api/sub/TemplateInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s1:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/api/sub/TemplateInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S2000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/1OWs;->LIZ:LX/1OWs;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s1:Ljava/lang/String;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPostProcessPolling postProcessId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveQuickPostManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/15wx;->LIZ:LX/15wx;

    new-instance v0, LX/15wz;

    invoke-direct {v0, p1, p0, v2, v3}, LX/15wz;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object p0, LX/15wx;->LIZIZ:LX/03SV;

    sget-object v4, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/15ww;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5, v0}, LX/15ww;-><init>(JLX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {p0, v5, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    sget-object v1, LX/15wx;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS13S2000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0H0z;

    const-string v1, "suggestion_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S2000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S2000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S2000000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S2000000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS13S2000000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
