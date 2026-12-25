.class public final LX/1EBp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.influencer.giveaway.LSLiveInfluencerGiveawayShortTouchDelegate$onDrawResult$1"
    f = "LSLiveInfluencerGiveawayShortTouchDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1EBq;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1EBq;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EBq;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1EBp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EBp;->LL:LX/1EBq;

    iput-object p2, p0, LX/1EBp;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1EBp;

    iget-object v1, p0, LX/1EBp;->LL:LX/1EBq;

    iget-object v0, p0, LX/1EBp;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1EBp;-><init>(LX/1EBq;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v7, "LSLiveInfluencerGiveawayShortTouchDelegate@8cc2.onDrawResult$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1EBp;->LL:LX/1EBq;

    iget-object v0, v0, LX/1EBq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    iget-object v0, v5, LX/1EBp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v4, v5, LX/1EBp;->LL:LX/1EBq;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/1EBp;->LLJJIJI:Ljava/lang/String;

    const-string v0, "toast"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x2

    const-string v1, "StepShowDrawResultToast"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    const-string v8, "ttls_live_author_giveaway_result_toast_show"

    iget-object v0, v5, LX/1EBp;->LL:LX/1EBq;

    invoke-virtual {v0}, LX/1EBq;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/1EBp;->LL:LX/1EBq;

    invoke-virtual {v0}, LX/1EBq;->LIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/1EBp;->LL:LX/1EBq;

    iget-object v0, v0, LX/1EBq;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsLiveType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v11, "joined_author_live"

    :goto_0
    const-string v12, "1"

    const-string v13, "room_page"

    const/4 v14, 0x0

    new-instance v15, LX/0DyJ;

    iget-object v0, v5, LX/1EBp;->LL:LX/1EBq;

    iget-object v0, v0, LX/1EBq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v15, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/16 v16, 0xc0

    invoke-static/range {v8 .. v16}, LX/1ECV;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v11, "merchants_live"

    goto :goto_0

    :cond_2
    const-string v11, ""

    goto :goto_0
.end method
