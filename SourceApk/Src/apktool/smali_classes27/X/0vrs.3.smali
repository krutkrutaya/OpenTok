.class public final LX/0vrs;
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

    iput-object p1, p0, LX/0vrs;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vrs;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0vrs;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vrs;->LIZLLL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iput-object p5, p0, LX/0vrs;->LJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0vrs;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "empty_source"

    :cond_0
    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    invoke-static {v1}, LX/0vqY;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)LX/0vrL;

    move-result-object v7

    sget-object v9, LX/0vnv;->JOIN_FYP_URL:LX/0vnv;

    new-instance v10, LX/0vIn;

    const-string v3, "external_video_share"

    const-string v2, "share_link"

    const-string v1, "share_group_via"

    invoke-direct {v10, v1, v3, v2}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0vr3;

    const-string v18, "homepage_hot"

    const-string v19, "open_app_pop_up"

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x74

    move-object v14, v8

    move/from16 v16, v15

    move-object/from16 v20, v13

    move/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0vrt;

    iget-object v3, v0, LX/0vrs;->LIZIZ:Ljava/lang/String;

    const-string v5, "homepage_hot"

    const-string v6, "open_app_pop_up"

    iget-object v12, v0, LX/0vrs;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v2 .. v13}, LX/0vrt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vrL;LX/0vr3;LX/0vnv;LX/0vIn;ZLjava/lang/String;LX/0vqv;)V

    iget-object v1, v0, LX/0vrs;->LIZLLL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZJ()LX/0vrP;

    move-result-object v1

    iget-object v0, v0, LX/0vrs;->LJ:LX/02LM;

    invoke-interface {v1, v0, v2}, LX/0vrP;->LIZ(Landroid/content/Context;LX/0vs0;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0EwO;->LJFF:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method
