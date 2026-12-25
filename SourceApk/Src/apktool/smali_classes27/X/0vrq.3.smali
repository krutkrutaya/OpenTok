.class public final LX/0vrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vsL;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

.field public final synthetic LJ:LX/02LM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0vrq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vrq;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0vrq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vrq;->LIZLLL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iput-object p5, p0, LX/0vrq;->LJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vrq;->LIZ:Ljava/lang/String;

    const-string v2, "external_share_group_aweme_id"

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v12, ""

    :cond_0
    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    invoke-static {v1}, LX/0vqY;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)LX/0vrL;

    move-result-object v7

    sget-object v9, LX/0vnv;->JOIN_NORMAL_URL_OR_QR_CODE:LX/0vnv;

    new-instance v10, LX/0vIn;

    const-string v3, "invite_link_page"

    const-string v2, "share_link"

    const-string v1, "share_group_via"

    invoke-direct {v10, v1, v3, v2}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0vr3;

    const-string v18, "notification_page"

    const-string v19, "open_app_pop_up"

    const/4 v15, 0x0

    const/16 v21, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x74

    move-object v14, v8

    move/from16 v16, v15

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v21}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0vrt;

    iget-object v3, v0, LX/0vrq;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0vrq;->LIZJ:Ljava/lang/String;

    const-string v5, "notification_page"

    const-string v6, "open_app_pop_up"

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, LX/0vrt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vrL;LX/0vr3;LX/0vnv;LX/0vIn;ZLjava/lang/String;LX/0vqv;)V

    iget-object v1, v0, LX/0vrq;->LIZLLL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZJ()LX/0vrP;

    move-result-object v1

    iget-object v0, v0, LX/0vrq;->LJ:LX/02LM;

    invoke-interface {v1, v0, v2}, LX/0vrP;->LIZ(Landroid/content/Context;LX/0vs0;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0EwO;->LJFF:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method
