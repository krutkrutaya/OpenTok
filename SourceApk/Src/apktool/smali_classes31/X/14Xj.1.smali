.class public final LX/14Xj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/14Xj;

.field public static final LLJJIJI:Z

.field public static final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:Lcom/bytedance/keva/Keva;

.field public static final LLJJJJ:LX/02zH;

.field public static final LLJJJJJIL:Z

.field public static final LLJJJJLIIL:LX/14Xi;

.field public static final LLJJL:LX/14Xk;

.field public static final LLJJLIIIJLLLLLLLZ:LX/0eIk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14Xj;

    invoke-direct {v0}, LX/14Xj;-><init>()V

    sput-object v0, LX/14Xj;->LL:LX/14Xj;

    sget-object v0, LX/05bt;->LIZ:LX/05bt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05bt;->LIZ()Lcom/ss/android/ugc/aweme/applog/ConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/applog/ConfigModel;->enabled:Z

    sput-boolean v0, LX/14Xj;->LLJJIJI:Z

    invoke-static {}, LX/05bt;->LIZ()Lcom/ss/android/ugc/aweme/applog/ConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/applog/ConfigModel;->isolationType:Ljava/util/Set;

    sput-object v0, LX/14Xj;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "empty_uid_upload_directly"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/14Xj;->LLJJIJIL:Ljava/util/HashMap;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    sput-object v0, LX/14Xj;->LLJJJ:LX/01f2;

    const-string v0, "pns_user_region_map"

    invoke-static {v0, v1}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/14Xj;->LLJJJIL:Lcom/bytedance/keva/Keva;

    const/16 v0, 0x21e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14Xj;->LLJJJJ:LX/02zH;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/14Xj;->LLJJJJJIL:Z

    new-instance v0, LX/14Xi;

    invoke-direct {v0}, LX/14Xi;-><init>()V

    sput-object v0, LX/14Xj;->LLJJJJLIIL:LX/14Xi;

    new-instance v0, LX/14Xk;

    invoke-direct {v0}, LX/14Xk;-><init>()V

    sput-object v0, LX/14Xj;->LLJJL:LX/14Xk;

    new-instance v0, LX/0eIk;

    invoke-direct {v0}, LX/0eIk;-><init>()V

    sput-object v0, LX/14Xj;->LLJJLIIIJLLLLLLLZ:LX/0eIk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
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


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "0"

    :cond_1
    invoke-static {}, LX/054y;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/14Xj;->LLJJJ:LX/01f2;

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14Xj;->LLJJJIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0543;->LJFF:LX/01f2;

    invoke-virtual {v0, v2, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
