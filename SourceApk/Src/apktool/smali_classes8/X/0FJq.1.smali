.class public final LX/0FJq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;


# static fields
.field public static final LIZIZ:LX/0FJq;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/0BWH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BWH<",
            "Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0FJq;

    invoke-direct {v0}, LX/0FJq;-><init>()V

    sput-object v0, LX/0FJq;->LIZIZ:LX/0FJq;

    new-instance v0, LX/0FJs;

    invoke-direct {v0}, LX/0FJs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FJq;->LIZJ:LX/02zH;

    new-instance v4, LX/0BWH;

    const-class v3, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.im.callroom.service.IMCallRoomServiceImpl"

    invoke-direct {v4, v0, v1, v3, v2}, LX/0BWH;-><init>(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)V

    sput-object v4, LX/0FJq;->LIZLLL:LX/0BWH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0FJq;->LIZLLL:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    sget-object v0, LX/0FJq;->LIZLLL:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0FJq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ:LX/0Lnn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnn;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "callkit_outer_push"

    invoke-interface {v1, v2, v3, p1, v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    sget-object v0, LX/0FJq;->LIZLLL:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0FJq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ:LX/0Lnn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnn;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "callkit_inner_push"

    invoke-interface {v1, v2, v3, p1, v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;)Z
    .locals 1

    sget-object v0, LX/0FJq;->LIZLLL:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->LIZLLL(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;JZLX/0Yko;)V
    .locals 15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ:LX/0Lnn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnn;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    move-result-object v8

    move-object/from16 v14, p14

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    if-eqz v8, :cond_0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    move-object v12, v6

    move-object v13, v14

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;)V

    :cond_0
    sget-object v0, LX/0FJq;->LIZLLL:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    move/from16 v13, p13

    move-wide/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;JZLX/0Yko;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 6

    sget-object v0, LX/0FJq;->LIZLLL:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public final init()V
    .locals 1

    sget-object v0, LX/0FJq;->LIZLLL:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->init()V

    return-void
.end method
