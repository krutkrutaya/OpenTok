.class public final LX/0A8Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0A8Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8Y;

    invoke-direct {v0}, LX/0A8Y;-><init>()V

    sput-object v0, LX/0A8Y;->LL:LX/0A8Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 11

    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "last_bad_vv_radio"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {}, LX/03rs;->LIZLLL()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    new-instance v4, LX/0Aji;

    sget-object v5, LX/0Ae4;->VOD:LX/0Ae4;

    sget-object v6, LX/0AgS;->VOD_BAD_RATIO_HIGH:LX/0AgS;

    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_app_session"

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v4}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_0
    invoke-static {}, LX/03rs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "last_bad_scroll_ratio"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {}, LX/03rs;->LIZ()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    sget-object v0, LX/03rs;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0Aji;

    sget-object v5, LX/0Ae4;->FEED_FORYOU:LX/0Ae4;

    sget-object v6, LX/0AgS;->FEED_FORYOU_SCROLL_BAD_RATIO_HIGH:LX/0AgS;

    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_app_session_for_scroll_drop_frame"

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v4}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_1
    invoke-static {}, LX/09ts;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "last_bad_live_vv_radio"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {}, LX/03rs;->LIZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    new-instance v3, LX/0Aji;

    sget-object v4, LX/0Ae4;->LIVE:LX/0Ae4;

    sget-object v5, LX/0AgS;->LIVE_PLAY_RATIO_HIGH:LX/0AgS;

    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "last_app_session_live"

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v3}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_2
    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BSRSessionHandler@622e.reportLastSessionBSR$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0A8Y;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
