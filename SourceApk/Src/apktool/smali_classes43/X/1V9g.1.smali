.class public final LX/1V9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V9Z;


# instance fields
.field public final synthetic LIZ:LX/17Ig;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/17Ig;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/1V9g;->LIZ:LX/17Ig;

    iput-object p2, p0, LX/1V9g;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1V9g;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1V9g;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 1

    sget-object v0, LX/0S1T;->LIZ:Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0S1T;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1V9g;->LIZ:LX/17Ig;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/17Ig;->LJJLJ:Ljava/lang/String;

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, v3, LX/1V9g;->LIZIZ:LX/02LM;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJII(Landroid/app/Activity;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v10, LX/1V9h;

    iget-object v2, v3, LX/1V9g;->LIZ:LX/17Ig;

    iget-object v1, v3, LX/1V9g;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, LX/1V9g;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v10, v2, v1, v0}, LX/1V9h;-><init>(LX/17Ig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const/4 v11, 0x0

    invoke-static {v11}, LX/0JZh;->LIZLLL(Z)Z

    move-result v14

    iget-object v5, v3, LX/1V9g;->LIZIZ:LX/02LM;

    const/4 v7, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    move-object v8, v7

    move-object v12, v7

    move v13, v11

    move v15, v9

    move/from16 v16, v9

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v7

    invoke-virtual/range {v4 .. v21}, LX/0KYN;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0R2i;Ljava/util/Set;ZLX/1V9S;ZLX/0Qyy;ZZZZLjava/lang/Boolean;ZZZLjava/lang/String;)LX/036K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f11120f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1V9g;->LIZ:LX/17Ig;

    iput-object v1, v0, LX/17Ig;->LJJLIL:Ljava/lang/String;

    :cond_2
    iget-object v5, p0, LX/1V9g;->LIZ:LX/17Ig;

    iput-object p2, v5, LX/17Ig;->LJJLJ:Ljava/lang/String;

    sget-object v4, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v3, p0, LX/1V9g;->LIZIZ:LX/02LM;

    new-instance v2, LX/1V9i;

    iget-object v1, p0, LX/1V9g;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1V9g;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v2, v5, v1, v0}, LX/1V9i;-><init>(LX/17Ig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJL(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
