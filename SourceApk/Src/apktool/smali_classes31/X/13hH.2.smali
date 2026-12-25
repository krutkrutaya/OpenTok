.class public final LX/13hH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRGuideOpenPushPermissionHandler$tryShowMessageRequestPushTurnOnGuidance$1$onDismissAfterShown$1"
    f = "MRGuideOpenPushPermissionHandler.kt"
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
.field public final synthetic LL:LX/1S6L;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1S6L;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S6L;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/13hH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13hH;->LL:LX/1S6L;

    iput-object p2, p0, LX/13hH;->LLJJIJI:Landroid/content/Context;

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

    new-instance v2, LX/13hH;

    iget-object v1, p0, LX/13hH;->LL:LX/1S6L;

    iget-object v0, p0, LX/13hH;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/13hH;-><init>(LX/1S6L;Landroid/content/Context;LX/03z4;)V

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
    .locals 5

    const-string v4, "MRGuideOpenPushPermissionHandler@c83f.tryShowMessageRequestPushTurnOnGuidance$1$onDismissAfterShown$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0Bb6;->LIZIZ:LX/0Bb6;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/13hH;->LLJJIJI:Landroid/content/Context;

    const/16 v0, 0x1ab

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/content/Context;I)V

    const-string v1, "im_push,1,im_push_select,0,im_msg_req_push,1,in_app_im_push,1,in_app_im_msg_req_push,1"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Bb6;->batchSetPushSettingItems(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;

    move-result-object v3

    iget-object v1, p0, LX/13hH;->LL:LX/1S6L;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;->updatedSwitches:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1S6L;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/13hH;->LL:LX/1S6L;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;->updatedSwitches:Ljava/util/Map;

    iget-object v0, p0, LX/13hH;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1S6L;->LIZIZ(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13hH;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/13hH;->LL:LX/1S6L;

    iget-object v0, p0, LX/13hH;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1S6L;->LIZJ(Landroid/content/Context;)V

    goto :goto_0
.end method
