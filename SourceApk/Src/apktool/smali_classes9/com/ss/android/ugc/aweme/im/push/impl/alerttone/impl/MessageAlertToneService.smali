.class public final Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;


# static fields
.field public static final LJ:LX/0HmW;

.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;

    const-string v2, "hasInitInAppVibrationDefaultValueByUid"

    const-string v0, "getHasInitInAppVibrationDefaultValueByUid()Z"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJFF:[LX/02zm;

    new-instance v0, LX/0HmW;

    invoke-direct {v0}, LX/0HmW;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJ:LX/0HmW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HmX;

    invoke-direct {v0}, LX/0HmX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZIZ:LX/02zH;

    new-instance v0, LX/0HmZ;

    invoke-direct {v0}, LX/0HmZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZJ:LX/02zH;

    new-instance v0, LX/0Hma;

    invoke-direct {v0, p0}, LX/0Hma;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "in_app_im_msg_sound"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0dwh;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0dwh;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat_settings"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2}, LX/159Q;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final LIZLLL(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLL:LX/1594;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "save_mode"

    const-string v0, "conversation"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from_source"

    const-string v0, "chat_settings"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "private"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v2, LX/0Ccs;->LIZ:LX/0Ccs;

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    move-object v3, p1

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v2 .. v9}, LX/0Ccs;->LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;

    return-void
.end method

.method public final LJ()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZIZ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZJ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJI(ILandroid/app/Notification;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Q88;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1Q88;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;ILandroid/app/Notification;Ljava/lang/String;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/159Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "chat_settings"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttsocial_chat_alert_tones_btn_click"

    invoke-static {v0, v2}, LX/159Q;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0qkv;

    invoke-direct {v0, p1}, LX/0qkv;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, p2, v0, p3}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    const-string v0, "playToneByUri() called with: uri = "

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successfully"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error = play error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method

.method public final LJIIIZ()V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    invoke-virtual {v3}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v6

    const/4 v7, 0x1

    move-object v5, v4

    invoke-interface/range {v2 .. v7}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hju;

    sget-object v0, LX/0Hjy;->USER:LX/0Hjy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Hk5;

    invoke-direct {v1, v0, v2, v4}, LX/0Hk5;-><init>(LX/0Hjy;LX/0Hju;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v0, LX/0Hk9;

    invoke-direct {v0, p0, v4}, LX/0Hk9;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZIZ()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)Landroid/net/Uri;
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    move-object v6, p1

    invoke-virtual {v0, v6}, LX/0Hq9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v6, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZJ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    invoke-virtual {v0, v1}, LX/0Hq9;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ()Landroid/net/Uri;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    const-string v7, "push_fallback"

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Hq9;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LJ()V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/159Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "chat_settings"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttsocial_chat_alert_tones_btn_show"

    invoke-static {v0, v2}, LX/159Q;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    const/4 v4, 0x0

    invoke-virtual {v3}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v6

    const/4 v7, 0x1

    move-object v5, v4

    invoke-interface/range {v2 .. v7}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_0

    new-instance v0, LX/0fUa;

    invoke-direct {v0, v1}, LX/0fUa;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/158z;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/158z;

    iget-object v0, v0, LX/158z;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/158z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hq9;

    iget-object v6, v1, LX/158z;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/158z;->LIZIZ:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Hq9;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;

    new-instance v0, LX/0cOq;

    invoke-direct {v0, v1}, LX/0cOq;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/0Hjy;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hjy;",
            ")",
            "LX/03gM<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Hk5;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LX/0Hk5;-><init>(LX/0Hjy;LX/0Hju;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hju;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0vbi;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v3, v0}, LX/0vbi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hju;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hju;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0dwZ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LX/0dwZ;-><init>(LX/0Hju;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
