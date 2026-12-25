.class public final LX/05bm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Z

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Lcom/bytedance/keva/Keva;

.field public static final LJI:LX/02zH;

.field public static final LJII:Z

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Ljava/lang/String;

.field public static volatile LJIIJ:Ljava/lang/String;

.field public static volatile LJIIJJI:Z

.field public static final LJIIL:LX/05fH;

.field public static volatile LJIILIIL:Z

.field public static final LJIILJJIL:LX/05fY;

.field public static final LJIILL:LX/05fg;

.field public static final LJIILLIIL:LX/05fl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05bm;

    sget-object v0, LX/05bt;->LIZ:LX/05bt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05bt;->LIZ()Lcom/ss/android/ugc/aweme/applog/ConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/applog/ConfigModel;->enabled:Z

    sput-boolean v0, LX/05bm;->LIZ:Z

    invoke-static {}, LX/05bt;->LIZ()Lcom/ss/android/ugc/aweme/applog/ConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/applog/ConfigModel;->isolationType:Ljava/util/Set;

    sput-object v0, LX/05bm;->LIZIZ:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "empty_uid_upload_directly"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/05bm;->LIZJ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/05bm;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    sput-object v0, LX/05bm;->LJ:LX/01f2;

    const-string v0, "pns_user_region_map"

    invoke-static {v0, v1}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/05bm;->LJFF:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/05f3;

    invoke-direct {v0}, LX/05f3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05bm;->LJI:LX/02zH;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/05bm;->LJII:Z

    const-string v0, ""

    sput-object v0, LX/05bm;->LJIIIZ:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, LX/05bm;->LJIIJ:Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, LX/05bm;->LJIIJJI:Z

    new-instance v0, LX/05fH;

    invoke-direct {v0}, LX/05fH;-><init>()V

    sput-object v0, LX/05bm;->LJIIL:LX/05fH;

    sput-boolean v1, LX/05bm;->LJIILIIL:Z

    new-instance v0, LX/05fY;

    invoke-direct {v0}, LX/05fY;-><init>()V

    sput-object v0, LX/05bm;->LJIILJJIL:LX/05fY;

    new-instance v0, LX/05fg;

    invoke-direct {v0}, LX/05fg;-><init>()V

    sput-object v0, LX/05bm;->LJIILL:LX/05fg;

    new-instance v0, LX/05fl;

    invoke-direct {v0}, LX/05fl;-><init>()V

    sput-object v0, LX/05bm;->LJIILLIIL:LX/05fl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/05bm;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "row"

    :cond_1
    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p0, 0x0

    const-string v0, "app_log_isolation"

    invoke-static {v0, p1, p0, p0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
