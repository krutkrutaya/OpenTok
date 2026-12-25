.class public final LX/0eLg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.banner.protocol.DMPushV2InboxBannerAssem$updateDMPush$1"
    f = "DMPushV2InboxBannerAssem.kt"
    l = {
        0x119
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;",
            "LX/03z4<",
            "-",
            "LX/0eLg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eLg;->LLJJIJI:Ljava/lang/String;

    iput-boolean p2, p0, LX/0eLg;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/0eLg;->LLJJIJIL:Z

    iput-object p4, p0, LX/0eLg;->LLJJJ:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0eLg;

    iget-object v1, p0, LX/0eLg;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p0, LX/0eLg;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/0eLg;->LLJJIJIL:Z

    iget-object v4, p0, LX/0eLg;->LLJJJ:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eLg;-><init>(Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v6, "DMPushV2InboxBannerAssem@9284.updateDMPush$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0eLg;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v7, LX/0Bb6;->LIZIZ:LX/0Bb6;

    iget-object v8, p0, LX/0eLg;->LLJJIJI:Ljava/lang/String;

    iget-boolean v10, p0, LX/0eLg;->LLJJIJIIJIL:Z

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0Bb6;->batchSetPushSettingItems(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    move-result-object v1

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, v1}, LX/0HAs;->LJI(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    iget-boolean v0, p0, LX/0eLg;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const-string v5, "notification_switch"

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "from_status"

    const-string v0, "off"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "label"

    const-string v0, "im_push"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "to_status"

    const-string v0, "on"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0eLY;

    iget-object v0, p0, LX/0eLg;->LLJJJ:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    invoke-direct {v1, v0, v11}, LX/0eLY;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;LX/03z4;)V

    iput v9, p0, LX/0eLg;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
