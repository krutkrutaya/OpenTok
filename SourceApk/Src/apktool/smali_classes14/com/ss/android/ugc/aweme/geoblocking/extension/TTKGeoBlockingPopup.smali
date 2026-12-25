.class public final Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:J

.field public volatile LJ:Z

.field public final LJFF:Ljava/lang/Object;

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public volatile LJIIL:Ljava/lang/String;

.field public volatile LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/03SV;

.field public LJIILL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/14gd;

    invoke-direct {v1}, LX/14gd;-><init>()V

    new-instance v0, LX/0VK0;

    invoke-direct {v0}, LX/0VK0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZJ:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZLLL:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJFF:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIILJJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIZ:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ:Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJI:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJII:J

    sub-long v6, v2, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZJ:J

    cmp-long v5, v6, v0

    if-gez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    monitor-exit v4

    return-void

    :cond_0
    :try_start_3
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJI:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJ:Z

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJII:J

    iget v0, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->scene:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIL:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    sget-object v0, LX/13tp;->LIZ:LX/13tp;

    iget v6, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->scene:I

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "business"

    const-string v0, "geoblock_popup"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v1

    invoke-static {}, LX/13tp;->LIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "login_type"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v7

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "trigger_path"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v2, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "trigger_geoblock_popup"

    invoke-static {v0, v2}, LX/13tp;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIILL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIILJJIL:LX/03SV;

    new-instance v0, LX/0Z1R;

    invoke-direct {v0, p0, v5}, LX/0Z1R;-><init>(Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;LX/03z4;)V

    invoke-static {v2, v5, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIILL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    if-nez v4, :cond_4

    sget-object v2, LX/0U2L;->LIZ:LX/0U2L;

    const-string v3, "popup_display"

    const-string v4, "popup_flow_start_failed"

    iget v0, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x6fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v2 .. v11}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ(Z)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    iget v3, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->scene:I

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZLLL(Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;)LX/14gM;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ:Z

    if-eqz v0, :cond_5

    const-string v5, "PopupShowProcessorLocal"

    :cond_5
    invoke-interface {v4, v3, v2, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJII(ILX/0B1F;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0U2L;->LIZ:LX/0U2L;

    const-string v3, "popup_display"

    const-string v4, "popup_flow_start_failed"

    const/4 v5, 0x0

    iget v0, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x6fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v2 .. v11}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ(Z)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;)LX/14gM;
    .locals 4

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->scene:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->domain:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;->path:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/14gM;

    invoke-direct {v0, v1, p0}, LX/14gM;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;)V

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 13

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJ:Z

    if-eq v0, p1, :cond_0

    sget-object v3, LX/0U2L;->LIZ:LX/0U2L;

    const-string v4, "popup_display"

    const-string v5, "popup_result_conflict"

    const/4 v6, 0x0

    iget v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x6fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIZ:Z

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIILL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/0U2L;->LIZ:LX/0U2L;

    const-string v2, "popup_display"

    const-string v3, "popup_callback_unavailable"

    iget v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x6fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v1 .. v10}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_3
    :try_start_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
