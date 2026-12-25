.class public final Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final compositeDisposable:LX/03zJ;

.field public final enterFrom:Ljava/lang/String;

.field public final inviteApi:LX/0HV4;

.field public final inviteMode:Ljava/lang/String;

.field public smgSettingsModel:Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;


# direct methods
.method public constructor <init>(LX/0Qru;)V
    .locals 2

    sget-object v1, LX/0HV5;->LIZIZ:LX/0HV5;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;-><init>(LX/0Qru;)V

    const-string v0, "invitevia"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->inviteMode:Ljava/lang/String;

    const-string v0, "invite_friends"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->enterFrom:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->inviteApi:LX/0HV4;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->compositeDisposable:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;LX/0QGn;)Z
    .locals 16

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->smgSettingsModel:Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "https://m.tiktok.com/invitef/download"

    :cond_1
    move-object/from16 v11, p2

    invoke-interface {v11}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    if-nez v2, :cond_2

    move-object v2, v7

    :cond_2
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->enterFrom:Ljava/lang/String;

    const-string v9, "enter_from"

    invoke-virtual {v1, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "invitemode"

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->inviteMode:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "invitesystem"

    const-string v2, "0"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v10, "platform"

    invoke-virtual {v0, v10, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "copytype"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v11}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "others_video_share_list"

    invoke-interface {v5, v1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v7

    :cond_4
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "from_user_id"

    invoke-virtual {v5, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v10, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "find_friends_page"

    invoke-virtual {v5, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "invite_via"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v7

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->smgSettingsModel:Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "%@"

    invoke-static {v1, v0, v5, v8}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const v2, 0x7f1126de

    :try_start_0
    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v8

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    move-object v7, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_8

    :goto_1
    invoke-static {v11, v6, v7}, LX/1MtF;->LIZ(LX/0QGn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lkotlin/jvm/internal/AwS79S1300000_37_I1;

    const/4 v15, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS79S1300000_37_I1;-><init>(LX/0QGn;Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;Ljava/lang/String;Landroid/content/Context;I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->inviteApi:LX/0HV4;

    invoke-interface {v0, v4}, LX/0HV4;->LIZJ(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v10, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YeQ;->LL:LX/0YeQ;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->compositeDisposable:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return v3
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->compositeDisposable:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LJJI(LX/02LM;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            ")",
            "Ljava/util/List<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v0, 0x1

    invoke-interface {v1, v2, p1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    iput-object p0, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    iget-object v0, v0, LX/0QHO;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->inviteApi:LX/0HV4;

    invoke-interface {v0}, LX/0HV4;->LJ()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;I)V

    sget-object v0, LX/08ft;->LIZIZ:LX/08g0;

    invoke-static {v2, v0, v1}, LX/08ft;->LIZLLL(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/08vy;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->compositeDisposable:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
