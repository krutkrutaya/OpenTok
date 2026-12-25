.class public final LX/1Qsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qt0;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qsx;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJ(LX/1Qsf;LX/1Qsr;)V
    .locals 8

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/1Qsr;->LIZJ:LX/1Qt1;

    iget-object v5, p0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    iget-object v2, p0, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1Qt1;->LIZIZ:LX/01U7;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/1Qt1;->LIZIZ:LX/01U7;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/01U7;->getEventId()LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "realtime_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1QtB;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[sendEvent] event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/1QtB;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1QtB;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1Qt1;LX/1Qsf;I)V

    new-instance v4, LX/01sP;

    const/4 v6, 0x0

    const/16 p1, 0xe

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v9}, LX/01sP;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4, v1}, LX/02fA;->LJII(LX/01U7;LX/01sP;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QsB;LX/1Qsa;)V
    .locals 6

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Qsr;->LJII:Z

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRouterResult(), don\'t track here\uff0crefer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Qsr;->LJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "jump_sdk_should_optimize_click_event"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p2, LX/1Qsa;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Qsg;->LIZIZ()LX/1Qsf;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v3

    :cond_5
    invoke-static {v1, v3}, LX/1Qsx;->LJ(LX/1Qsf;LX/1Qsr;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "jump_sdk_should_correct_click_event"

    invoke-virtual {v1, v2, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Qsg;->LIZIZ()LX/1Qsf;

    move-result-object v1

    :goto_3
    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v3

    :cond_9
    invoke-static {v1, v3}, LX/1Qsx;->LJ(LX/1Qsf;LX/1Qsr;)V

    return-void

    :cond_a
    move-object v1, v3

    goto :goto_3
.end method

.method public final LIZIZ(LX/1QsB;LX/1Qsa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1Qsf;LX/1Qsr;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/1Qsr;->LJII:Z

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRouterStart(), don\'t track here\uff0crefer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Qsr;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "jump_sdk_should_optimize_click_event"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/1Qsx;->LJ(LX/1Qsf;LX/1Qsr;)V

    return-void
.end method

.method public final LIZLLL(LX/1QsB;)V
    .locals 0

    return-void
.end method
