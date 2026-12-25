.class public abstract LX/03zI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAccountUserService;


# instance fields
.field public volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZLLL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03U1;

    invoke-virtual {v1}, LX/03U1;->LIZIZ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/03U1;->LIZ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->secUid:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/03U1;->LIZJ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->secUid:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public static final LJ()Ljava/lang/String;
    .locals 6

    sget-object v5, LX/03Sk;->LL:LX/03Sk;

    sget-object v0, LX/03Sk;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZLLL:Landroid/content/SharedPreferences;

    const-string v1, "latest_logged_in_uid_list"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_3

    const-string v1, "latest_logged_in_uid_list"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v1, "last_uid"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LJIIIIZZ:Ljava/lang/String;

    :goto_3
    sput-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    monitor-exit v4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Sk;->LJIIL(Ljava/lang/String;)V

    sget-object v0, LX/03Sk;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public static LJFF()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03rx;->LJIL:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public static final LJI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->countryCode:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final LJII(LX/0duI;)V
    .locals 3

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/042s;->LIZJ:LX/042V;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    const-string v1, "/passport/password/has_set/"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LIZJ(Ljava/lang/String;Ljava/util/Map;)LX/1SQo;

    move-result-object v1

    sget-object v0, LX/14Pn;->LL:LX/14Pn;

    invoke-virtual {v1, v0}, LX/05pN;->LJ(LX/03CB;)LX/05pN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v2

    new-instance v1, LX/14PC;

    invoke-direct {v1, p0}, LX/14PC;-><init>(LX/0duI;)V

    new-instance v0, LX/0duH;

    invoke-direct {v0, p0}, LX/0duH;-><init>(LX/0duI;)V

    invoke-virtual {v2, v1, v0}, LX/05pN;->LJIILIIL(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public static final LJJIJIL()Z
    .locals 3

    const-string v0, "password_status"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_password_set_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final LJJJ()Z
    .locals 5

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03Sk;->LLJJIJI:Z

    if-eqz v0, :cond_1

    sget-wide v3, LX/03Sk;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/03Sk;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {p1}, LX/03Sk;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/03zI;->isCurUserOrgAccount()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03zI;->isOrgAccConvInterPeriod()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "language_change"

    const/16 v2, 0x7c

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0, v2}, LX/14Py;->LIZIZ(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "org_account_biz_line_platform_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03Sk;->LLJJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->session:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 4

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    sget-object v3, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03U1;

    invoke-virtual {v1}, LX/03U1;->LIZIZ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZIZ()V

    invoke-virtual {v1}, LX/03U1;->LIZ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZIZ()V

    invoke-virtual {v1}, LX/03U1;->LIZJ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZIZ()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/user/UserStore;->LJ:Landroid/content/SharedPreferences$Editor;

    const-string v1, "current_foreground_uid"

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-static {}, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILJJIL()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/03zI;->LJFF()Ljava/util/List;

    move-result-object v1

    const-string v0, "org_account.pin.management"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)V
    .locals 2

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Sk;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->LIZ(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LJIILL(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)V

    return-void
.end method

.method public final LJIILLIIL()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_info_prompt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setInsId(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJIJ(LX/03lp;)V
    .locals 1

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/042s;->LIZ(LX/03lp;)V

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03Sk;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 15

    const v0, 0x21b2e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    :cond_0
    if-eqz v5, :cond_9

    const-string v4, "otl"

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v1, :cond_8

    if-nez v5, :cond_8

    const/4 v0, 0x0

    :goto_1
    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0F4d;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    const-class v9, Lcom/ss/android/ugc/aweme/IPopupFcService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IPopupFcService;

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    const-string v0, ""

    :goto_3
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IPopupFcService;->isServerFlow(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    :goto_4
    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/03lj;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v1

    new-instance v0, LX/0FJl;

    invoke-direct {v0, v4, v3, v5, p0}, LX/0FJl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/03zI;)V

    invoke-virtual {v1, v4, v2, v0}, LX/03q5;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;LX/0FJl;)V

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    if-eqz v8, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v2, v0

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->COLD_LAUNCH_POPUP:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v14}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0AFD;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_5

    :cond_6
    const-string v1, "need_forward_disclaimer"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v2, v14

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    const-string v4, "boot"

    goto :goto_0

    :cond_a
    const-string v4, "login"

    goto :goto_0
.end method

.method public final LJIJJLI(I)V
    .locals 4

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v3, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v3}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v3}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeCount()I

    move-result v1

    add-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAwemeCount(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v3}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJIL()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "show_org_account_conv_profile_bottom_banner"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJ(I)V
    .locals 3

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v2, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFavoritingCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFavoritingCount(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "tt_account_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/03zI;->LJFF()Ljava/util/List;

    move-result-object v1

    const-string v0, "org_account.account.management"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "has_org_account_pin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()V
    .locals 1

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/03Sk;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJJIIJ(LX/03lp;)V
    .locals 2

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/042s;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/042s;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0, p1}, LX/03Sk;->LJIILJJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJIIZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Sk;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 5

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x316d5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-static {v0}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;->selfUserApi()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LX/0Gsf;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0Gsf;-><init>(Ljava/lang/String;Z)V

    const/16 v0, 0x70

    invoke-virtual {v2, p1, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/03Sk;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/03zI;->LJFF()Ljava/util/List;

    move-result-object v1

    const-string v0, "role.management"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL()V
    .locals 2

    iget-boolean v0, p0, LX/03zI;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/05aB;

    invoke-direct {v1}, LX/05aB;-><init>()V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/042s;->LIZIZ:LX/05aB;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    sget-object v0, LX/03lj;->LIZJ:LX/03lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03zI;->LIZ:Z

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 12

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Sk;->LIZIZ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    if-ge v0, v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v11, v0, -0x1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJI()Lcom/ss/android/ugc/aweme/services/LoginMethodService;

    move-result-object v4

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string/jumbo v0, "update_last_active_time"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/LoginMethodService;->updateMethodInfo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v5, v1, v3

    invoke-virtual {p0, v5}, LX/03zI;->LJJIJIIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "update_significan_user_info"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/LoginMethodService;->updateMethodInfo(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {v5}, LX/03Sk;->LIZJ(Ljava/lang/String;)V

    :cond_1
    if-ltz v11, :cond_2

    move v0, v11

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v2, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/03Sk;->LLJJIJI:Z

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setCustomVerify(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEnterpriseVerifyReason(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 3

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LX/14Po;

    invoke-direct {v1, p1}, LX/14Po;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {v2, p2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v4, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/03Sk;->LLJJIJIIJIL:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/03Sk;->LJIIL(Ljava/lang/String;)V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, v2, v3}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sput-object v3, LX/03Sk;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/03Sk;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03Sk;->LJIIJ()V

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_2
    return-void
.end method

.method public final LJJJIL(ILcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "avatar_uri"

    const/4 v0, 0x4

    invoke-static {p2, v1, p3, p1, v0}, LX/14Py;->LIZIZ(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJJJJ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAdAuthorization(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJJI(I)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAllowStatus(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 5

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v0}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMedium(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarLarger(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    return-void
.end method

.method public final LJJJJJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v2, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setCoverUrls(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL(I)V
    .locals 4

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v3, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v3}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v3}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v1

    add-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowingCount(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v3}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJJL(I)V
    .locals 3

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v2, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendCount(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03Sk;->LLJJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBadgeStruct(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJJZ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPrivateAccount()Z

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecret(Z)V

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPrivateAccount(Z)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03Sk;->LLJJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v2, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSignature(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSignatureExtra(Ljava/util/List;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03Sk;->LLJJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v2}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSignature(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSignatureExtra(Ljava/util/List;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03Sk;->LLJJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileNgoStruct(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/profile/model/VideoCover;)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setVideoCover(Lcom/ss/android/ugc/aweme/profile/model/VideoCover;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJJZ(ILcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "unique_id"

    const/16 v0, 0x74

    invoke-static {p2, v1, p3, p1, v0}, LX/14Py;->LIZIZ(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJJL(J)V
    .locals 5

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/03Sk;->LLJJIJIIJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-wide p1, v3

    :cond_0
    sput-wide p1, LX/03Sk;->LLJJIJIIJIL:J

    return-void
.end method

.method public final LJJLI(ILcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "nickname"

    const/4 v6, 0x0

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v0

    new-instance v1, LX/14Px;

    move-object v5, p4

    move-object v4, p3

    move v2, p1

    invoke-direct/range {v1 .. v6}, LX/14Px;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p2, v1, v6}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/Long;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "badge_info"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_badge_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v1, v0}, LX/14Py;->LIZJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/common/utility/collection/WeakHandler;Z)V
    .locals 4

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const-string v3, "1"

    :goto_0
    const/16 v2, 0xd

    const-string v1, "badge_info"

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v0, v2}, LX/14Py;->LIZIZ(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    const-string v3, "0"

    goto :goto_0
.end method

.method public final LJJLIIIJILLIZJL(I)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setShieldCommentNotice(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJLIIIJJI(I)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setShieldDiggNotice(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(I)V
    .locals 2

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setShieldFollowNotice(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJJLIIIJL(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "signature"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "signature_extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/14Py;->LIZJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/common/utility/collection/WeakHandler;II)V
    .locals 3

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string/jumbo v0, "supporting_ngo_id"

    invoke-static {p1, v0, v2, p3, v1}, LX/14Py;->LIZIZ(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(ILcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "organization_id"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "organization_type"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p2, v1, v0}, LX/14Py;->LIZJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x70

    invoke-static {p1, p2, v0}, LX/14Py;->LIZJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJJLIL(LX/03rx;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "service update user info"

    invoke-static {p1, v0, p2, p3}, LX/042s;->LIZJ(LX/03rx;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x6f

    move-object v4, p5

    move-object v3, p4

    move v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/14Py;->LIZLLL(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/high16 v4, 0x800000

    const-string v6, "image_info"

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x6f

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZHC;

    const/4 v10, 0x0

    move-object v7, p4

    move-object v5, p3

    move-object v3, p2

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, LX/0ZHC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/os/Handler;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLL(Lcom/ss/android/ugc/aweme/avatar/AvatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;LX/0ZWt;)V
    .locals 8

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v1

    new-instance v2, LX/0ZK3;

    move-object v3, p6

    move-object v7, p5

    move-object v6, p4

    move v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0ZK3;-><init>(LX/0ZWt;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x6f

    invoke-virtual {v1, p1, v2, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final LJJZ(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const/high16 v2, 0x400000

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x81

    move-object v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/14Py;->LIZLLL(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->avatarUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getCurSecUserId()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->secUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->secUid:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    const-string v1, ""

    return-object v1
.end method

.method public final getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final getCurUserId()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->nickname:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final isCurUserOrgAccount()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03rx;->LJIJI:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isLogin()Z
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final isNewUser()Z
    .locals 1

    invoke-virtual {p0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/042s;->LIZIZ:LX/05aB;

    iget-boolean v0, v0, LX/05aB;->LIZ:Z

    return v0
.end method

.method public final isOrgAccConvInterPeriod()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03rx;->LJIJJLI:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
