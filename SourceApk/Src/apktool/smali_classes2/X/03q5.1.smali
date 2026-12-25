.class public final LX/03q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final LLLLLLJ:[LX/03q8;

.field public static volatile LLLLLLL:LX/03q5;

.field public static final LLLLLLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03qG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/03sH;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:J

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:J

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Ljava/lang/String;

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public LLLLIIL:I

.field public LLLLIILL:Z

.field public LLLLIILLL:LX/03rx;

.field public LLLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Lorg/json/JSONObject;

.field public LLLLL:Lorg/json/JSONObject;

.field public final LLLLLIL:[LX/03q8;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Landroid/content/Context;

.field public final LLLLLJLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLLLLL:Landroid/content/SharedPreferences;

.field public final LLLLLLIL:LX/03qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03qP<",
            "LX/03iL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/03q8;

    const-string v0, "mobile"

    invoke-direct {v11, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/03q8;

    const-string v0, "email"

    invoke-direct {v10, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/03q8;

    const-string v0, "google"

    invoke-direct {v9, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/03q8;

    const-string v0, "facebook"

    invoke-direct {v8, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/03q8;

    const-string/jumbo v0, "twitter"

    invoke-direct {v7, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/03q8;

    const-string v0, "instagram"

    invoke-direct {v6, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/03q8;

    const-string v0, "line"

    invoke-direct {v5, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/03q8;

    const-string v0, "kakaotalk"

    invoke-direct {v4, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/03q8;

    const-string/jumbo v0, "vk"

    invoke-direct {v3, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/03q8;

    const-string/jumbo v0, "tiktok"

    invoke-direct {v2, v0}, LX/03q8;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v1, v0, [LX/03q8;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const/4 v0, 0x1

    aput-object v10, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    const/16 v0, 0x9

    aput-object v2, v1, v0

    sput-object v1, LX/03q5;->LLLLLLJ:[LX/03q8;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LX/03q5;->LLLLLLLLL:Ljava/util/List;

    new-instance v0, LX/03qH;

    invoke-direct {v0}, LX/03qH;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03qK;

    invoke-direct {v0}, LX/03qK;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03qL;

    invoke-direct {v0}, LX/03qL;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJLLIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJLLL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJZ:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLFFI:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLI:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLIIII:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLIILIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLJIL:Ljava/lang/String;

    iput-object v0, p0, LX/03q5;->LLLJL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/03q5;->LLLLLJLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/03qP;

    invoke-direct {v0}, LX/03qP;-><init>()V

    iput-object v0, p0, LX/03q5;->LLLLLLIL:LX/03qP;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/03q5;->LLLLLJIL:Landroid/content/Context;

    const-string v0, "com.bytedance.sdk.account_setting"

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    iput-boolean v1, p0, LX/03q5;->LLLLLILLIL:Z

    sget-object v0, LX/03q5;->LLLLLLJ:[LX/03q8;

    iput-object v0, p0, LX/03q5;->LLLLLIL:[LX/03q8;

    :try_start_0
    invoke-virtual {p0}, LX/03q5;->LJFF()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BDAccountManager"

    const-string v1, "loadData fail"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, v3}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, LX/03q5;->LLLLLJIL:Landroid/content/Context;

    sget-object v0, LX/03sH;->LIZIZ:LX/03sH;

    if-nez v0, :cond_1

    const-class v1, LX/03sH;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/03sH;->LIZIZ:LX/03sH;

    if-nez v0, :cond_0

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/03sH;->LIZIZ:LX/03sH;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    sget-object v0, LX/03sH;->LIZIZ:LX/03sH;

    iput-object v0, p0, LX/03q5;->LL:LX/03sH;

    return-void
.end method

.method public static LIZIZ(LX/03q8;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mName"

    iget-object v0, p0, LX/03q8;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mPlatformId"

    iget-wide v0, p0, LX/03q8;->LLJL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mNickname"

    iget-object v0, p0, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mAvatar"

    iget-object v0, p0, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mPlatformUid"

    iget-object v0, p0, LX/03q8;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mExpire"

    iget-wide v0, p0, LX/03q8;->LLJJJJLIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mExpireIn"

    iget-wide v0, p0, LX/03q8;->LLJJL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "isLogin"

    iget-boolean v0, p0, LX/03q8;->LLJJIJI:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "mUserId"

    iget-wide v0, p0, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mModifyTime"

    iget-wide v0, p0, LX/03q8;->LLJJJJJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mSecPlatformUid"

    iget-object v0, p0, LX/03q8;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mAccessToken"

    iget-object v0, p0, LX/03q8;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mOpenId"

    iget-object v0, p0, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mScope"

    iget-object v0, p0, LX/03q8;->LLJLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_platform_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;)LX/03q5;
    .locals 2

    sget-object v0, LX/03q5;->LLLLLLL:LX/03q5;

    if-nez v0, :cond_1

    const-class v1, LX/03q5;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03q5;->LLLLLLL:LX/03q5;

    if-nez v0, :cond_0

    new-instance v0, LX/03q5;

    invoke-direct {v0, p0}, LX/03q5;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/03q5;->LLLLLLL:LX/03q5;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03q5;->LLLLLLL:LX/03q5;

    iget-object v0, v0, LX/03q5;->LLLLLJIL:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03q5;->LLLLLLL:LX/03q5;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/03q5;->LLLLLJIL:Landroid/content/Context;

    :cond_2
    sget-object v0, LX/03q5;->LLLLLLL:LX/03q5;

    return-object v0
.end method

.method public static LJI(Lorg/json/JSONObject;LX/03q8;)LX/03q8;
    .locals 5

    const-string v0, "mName"

    const-string v4, ""

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LX/03q8;

    invoke-direct {p1, v1}, LX/03q8;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/03q8;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    const-string v1, "mPlatformId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, LX/03q8;->LLJL:J

    :cond_3
    const-string v1, "mNickname"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_4
    const-string v1, "mAvatar"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    :cond_5
    const-string v1, "mPlatformUid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03q8;->LLJJJ:Ljava/lang/String;

    :cond_6
    const-string v4, "mExpire"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p1, LX/03q8;->LLJJJJLIIL:J

    invoke-virtual {p0, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, LX/03q8;->LLJJJJLIIL:J

    :cond_7
    const-string v4, "mExpireIn"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p1, LX/03q8;->LLJJL:J

    invoke-virtual {p0, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, LX/03q8;->LLJJL:J

    :cond_8
    const-string v1, "isLogin"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, LX/03q8;->LLJJIJI:Z

    :cond_9
    const-string v1, "mUserId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    :cond_a
    const-string v1, "mModifyTime"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, LX/03q8;->LLJJJJJIL:J

    :cond_b
    const-string v1, "mSecPlatformUid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03q8;->LLJJJIL:Ljava/lang/String;

    :cond_c
    const-string v1, "mAccessToken"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03q8;->LLJLIL:Ljava/lang/String;

    :cond_d
    const-string v1, "mOpenId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_e
    const-string v1, "mScope"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03q8;->LLJLL:Ljava/lang/String;

    :cond_f
    return-object p1
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    check-cast v0, LX/03l2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->setSessionKey(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/03iL;)V
    .locals 2

    iget-object v1, p0, LX/03q5;->LLLLLLIL:LX/03qP;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/03q5;->LLLLLLIL:LX/03qP;

    invoke-virtual {v0, p1}, LX/03qP;->LIZJ(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ(Z)V
    .locals 5

    iget-boolean v0, p0, LX/03q5;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/03q5;->LLLILZJ:Z

    iput-boolean v3, p0, LX/03q5;->LLLILZLLLI:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/03q5;->LLLII:J

    iput v3, p0, LX/03q5;->LLLIIIIL:I

    const-string v4, ""

    iput-object v4, p0, LX/03q5;->LLLIILIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLLIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLLIIII:Ljava/lang/String;

    invoke-static {v4}, LX/03q5;->LJIIL(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJLLL:Ljava/lang/String;

    iput v3, p0, LX/03q5;->LLJJJJLIIL:I

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLLIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJJJJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJJIJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJJL:Ljava/lang/String;

    iput v3, p0, LX/03q5;->LLJJLIIIJLLLLLLLZ:I

    iput v3, p0, LX/03q5;->LLJL:I

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLLI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJJJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/03q5;->LLLIIIL:Z

    iput-boolean v3, p0, LX/03q5;->LLJLIL:Z

    iput-boolean v3, p0, LX/03q5;->LLJLILLLLZIIL:Z

    iput v3, p0, LX/03q5;->LLLILZ:I

    iput v3, p0, LX/03q5;->LLLLII:I

    iput v3, p0, LX/03q5;->LLLLIIIILLL:I

    iput v3, p0, LX/03q5;->LLLLIIL:I

    iput-boolean v3, p0, LX/03q5;->LLLIZZ:Z

    iput-wide v1, p0, LX/03q5;->LLJLL:J

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLJLLIL:Ljava/lang/String;

    iput v3, p0, LX/03q5;->LLLL:I

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLLJIL:Ljava/lang/String;

    iput-wide v1, p0, LX/03q5;->LLLJ:J

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLLJL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/03q5;->LLLFFI:Ljava/lang/String;

    iput-boolean v3, p0, LX/03q5;->LLLLIILL:Z

    iget-object v2, p0, LX/03q5;->LLLLLIL:[LX/03q8;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/03q8;->LIZIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q8;

    invoke-virtual {v0}, LX/03q8;->LIZIZ()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/03q5;->LJIIIZ()V

    :cond_3
    if-eqz p1, :cond_7

    new-instance v3, LX/0CAN;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, LX/0CAN;-><init>(I)V

    sget-object v0, LX/14Q3;->LIZLLL:LX/14Q3;

    if-eqz v0, :cond_4

    sget-object v4, LX/14Q3;->LIZLLL:LX/14Q3;

    iget-object v0, v4, LX/14Q3;->LIZJ:LX/14Q7;

    if-eqz v0, :cond_5

    new-instance v2, Landroid/util/Pair;

    iget-object v0, v4, LX/14Q3;->LIZJ:LX/14Q7;

    iget v0, v0, LX/14Q7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/14Q3;->LIZJ:LX/14Q7;

    iget-object v0, v0, LX/14Q7;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0CAN;->LIZIZ:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v2, p0, LX/03q5;->LLLLLLIL:LX/03qP;

    monitor-enter v2

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/14Q3;->LIZJ:LX/14Q7;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/03q5;->LLLLLLIL:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iL;

    invoke-interface {v0, v3}, LX/03iL;->LJI(LX/0CAN;)V

    goto :goto_4

    :cond_6
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final LJFF()V
    .locals 10

    const-string/jumbo v8, "{}"

    iget-boolean v0, p0, LX/03q5;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/03q5;->LLLLLILLIL:Z

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "raw_json"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/03q5;->LLLLL:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/03q5;->LLLLL:Lorg/json/JSONObject;

    :goto_0
    iget-object v1, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_login"

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLLILZLLLI:Z

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_id"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, LX/03q5;->LLLII:J

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "sec_user_id"

    const-string v5, ""

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLIIII:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "odin_user_type"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLIIIIL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_new_user"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLLILZJ:Z

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "session_key"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLIILIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "session_sign"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_name"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJLLL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_gender"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLJJJJLIIL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "screen_name"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJZ:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "verified_content"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_verified"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLLIIIL:Z

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "avatar_url"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_birthday"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "area"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_industry"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_email"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_mobile"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJLLIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_decoration"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLI:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_description"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_recommend_allowed"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLJLIL:Z

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "recommend_hint_message"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJZIJLIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_blocked"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_blocking"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLJL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_toutiao"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLJLILLLLZIIL:Z

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_has_pwd"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLLIZZ:Z

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "country_code"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLILZ:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "pgc_mediaid"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, LX/03q5;->LLLJ:J

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "pgc_avatar_url"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLJIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "pgc_name"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLJL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "can_be_found_by_phone"

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLJJJIL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "can_sync_share"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_privacy_extend"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLF:I

    iget-object v4, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "user_privacy_extend_value"

    const v0, 0x7ffffffe

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLFF:I

    iget-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v6, "bg_img_url"

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "multi_sids"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLFZ:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "following_count"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLLII:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "followers_count"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLLIIIILLL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "visitors_count"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLLIIL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, LX/03q5;->LLJLL:J

    iget-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "display_ocr_entrance"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/03q5;->LLLL:I

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "user_auth_info"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLFFI:Ljava/lang/String;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_visitor_account"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLLLIILL:Z

    iget-object v4, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v0, "has_update_sec_uids"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/03q5;->LLLLIL:Ljava/util/Set;

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_kids_mode"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLLLILI:Z

    iget-object v3, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "is_passkey_signup_account"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03q5;->LLLLJ:Z

    iget-boolean v0, p0, LX/03q5;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/03q5;->LLLII:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iput-boolean v7, p0, LX/03q5;->LLLILZLLLI:Z

    iput-wide v1, p0, LX/03q5;->LLLII:J

    iput-object v5, p0, LX/03q5;->LLLIIII:Ljava/lang/String;

    iput v7, p0, LX/03q5;->LLLIIIIL:I

    :cond_1
    :goto_1
    iget-object v9, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    :goto_2
    iget-object v3, p0, LX/03q5;->LLLLLIL:[LX/03q8;

    array-length v0, v3

    const/4 v4, 0x0

    if-ge v6, v0, :cond_4

    aget-object v5, v3, v6

    iput-boolean v7, v5, LX/03q8;->LLJJIJI:Z

    :try_start_1
    iget-object v0, v5, LX/03q8;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_platform_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03q8;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/03q5;->LJI(Lorg/json/JSONObject;LX/03q8;)LX/03q8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-wide v3, p0, LX/03q5;->LLLII:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v1, p0, LX/03q5;->LLLII:J

    iput-object v5, p0, LX/03q5;->LLLIIII:Ljava/lang/String;

    iput v7, p0, LX/03q5;->LLLIIIIL:I

    goto :goto_1

    :cond_4
    iget-wide v5, p0, LX/03q5;->LLLII:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    iget-object v0, p0, LX/03q5;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, LX/03q5;->LJIIL(Ljava/lang/String;)V

    :cond_5
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string v0, "expend_attrs"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/03q5;->LLLLJI:Lorg/json/JSONObject;

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/03q5;->LLLLJI:Lorg/json/JSONObject;

    :goto_3
    new-instance v6, LX/03s1;

    iget-object v0, p0, LX/03q5;->LLLLL:Lorg/json/JSONObject;

    invoke-direct {v6, v0}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    iget-wide v0, p0, LX/03q5;->LLLII:J

    iput-wide v0, v6, LX/03rx;->LIZ:J

    iget v0, p0, LX/03q5;->LLLIIIIL:I

    iput v0, v6, LX/03rx;->LIZJ:I

    iget-boolean v0, p0, LX/03q5;->LLLILZJ:Z

    iput-boolean v0, v6, LX/03rx;->LJII:Z

    iget-object v0, p0, LX/03q5;->LLLIILIL:Ljava/lang/String;

    iput-object v0, v6, LX/03rx;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLJLLL:Ljava/lang/String;

    iput-object v0, v6, LX/03rz;->LJJIIJZLJL:Ljava/lang/String;

    iget v0, p0, LX/03q5;->LLJJJJLIIL:I

    iput v0, v6, LX/03s1;->LJJJJL:I

    iget-object v0, p0, LX/03q5;->LLJZ:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLLIIL:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJIJIIJI:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v6, LX/03rz;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLJJJ:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJJJLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/03q5;->LLLIIIL:Z

    iput-boolean v0, v6, LX/03s1;->LJJJJLI:Z

    iget-object v0, p0, LX/03q5;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJJJZ:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLJJL:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJJJZI:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLLI:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJIZ:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v6, LX/03rz;->LJJIIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/03q5;->LLJLIL:Z

    iput-boolean v0, v6, LX/03s1;->LJJIJLIJ:Z

    iget-object v0, p0, LX/03q5;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJIL:Ljava/lang/String;

    iget v0, p0, LX/03q5;->LLJJJIL:I

    iput v0, v6, LX/03s1;->LJJJI:I

    iget v0, p0, LX/03q5;->LLL:I

    iput v0, v6, LX/03s1;->LJJJIL:I

    iget-object v0, p0, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJJJJ:Ljava/lang/String;

    iget-wide v1, p0, LX/03q5;->LLJLL:J

    iput-wide v1, v6, LX/03s1;->LJJJJIZL:J

    iget-object v0, p0, LX/03q5;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v6, LX/03rx;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/03q5;->LLLFFI:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJJ:Ljava/lang/String;

    iget v0, p0, LX/03q5;->LLLL:I

    iput v0, v6, LX/03s1;->LJJJJJL:I

    iget v0, p0, LX/03q5;->LLLFF:I

    iput v0, v6, LX/03s1;->LJJJJI:I

    iget v0, p0, LX/03q5;->LLLF:I

    iput v0, v6, LX/03s1;->LJJJJ:I

    iget v0, p0, LX/03q5;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v6, LX/03s1;->LJJJLL:I

    iget v0, p0, LX/03q5;->LLJL:I

    iput v0, v6, LX/03s1;->LJJJLIIL:I

    iget-boolean v0, p0, LX/03q5;->LLJLILLLLZIIL:Z

    iput-boolean v0, v6, LX/03s1;->LJJJLZIJ:Z

    iget-boolean v0, p0, LX/03q5;->LLLIZZ:Z

    iput-boolean v0, v6, LX/03s1;->LJJJZ:Z

    iget-object v0, p0, LX/03q5;->LLLJIL:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJIJIL:Ljava/lang/String;

    iput-wide v1, v6, LX/03s1;->LJJIJIIJIL:J

    iget-object v0, p0, LX/03q5;->LLLJL:Ljava/lang/String;

    iput-object v0, v6, LX/03s1;->LJJIJL:Ljava/lang/String;

    iget v0, p0, LX/03q5;->LLLILZ:I

    iput v0, v6, LX/03rx;->LJI:I

    iget-object v0, p0, LX/03q5;->LLLIIII:Ljava/lang/String;

    iput-object v0, v6, LX/03rx;->LJIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/03q5;->LLLLIILL:Z

    iput-boolean v0, v6, LX/03rx;->LJIILJJIL:Z

    iget-boolean v0, p0, LX/03q5;->LLLLILI:Z

    iput-boolean v0, v6, LX/03rx;->LJIILL:Z

    iget-boolean v0, p0, LX/03q5;->LLLLJ:Z

    iput-boolean v0, v6, LX/03rx;->LJIILLIIL:Z

    iget-object v0, p0, LX/03q5;->LLLLJI:Lorg/json/JSONObject;

    iput-object v0, v6, LX/03s1;->LJJLI:Lorg/json/JSONObject;

    iget-object v5, p0, LX/03q5;->LLLLLIL:[LX/03q8;

    array-length v3, v5

    :goto_4
    if-ge v7, v3, :cond_7

    aget-object v2, v5, v7

    iget-object v0, v2, LX/03q8;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/03q8;->LLJJIJI:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/03rx;->LIZLLL:Ljava/util/Map;

    iget-object v0, v2, LX/03q8;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    iput-object v6, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v1, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "store_key_saved_platform_app_id"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-static {v0}, LX/03q5;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/03q5;->LJI(Lorg/json/JSONObject;LX/03q8;)LX/03q8;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v1, v0, LX/03rx;->LJ:Ljava/util/Map;

    iget-object v0, v3, LX/03q8;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v1, v0, LX/03rx;->LJ:Ljava/util/Map;

    iget-object v0, v3, LX/03q8;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v0, v3, LX/03q8;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_a
    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return-void
.end method

.method public final LJII(LX/0CAN;)V
    .locals 3

    iget-object v2, p0, LX/03q5;->LLLLLLIL:LX/03qP;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03q5;->LLLLLLIL:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03iL;->LJI(LX/0CAN;)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(LX/03rx;Z)V
    .locals 27

    move-object/from16 v2, p1

    iget-wide v4, v2, LX/03rx;->LIZ:J

    iget v1, v2, LX/03rx;->LIZJ:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    iget v0, v3, LX/03q5;->LLLIIIIL:I

    if-eq v1, v0, :cond_0

    iput v1, v3, LX/03q5;->LLLIIIIL:I

    const/4 v13, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v9, v4, v0

    const/4 v6, 0x0

    if-gtz v9, :cond_1

    iget-boolean v4, v3, LX/03q5;->LLLILZLLLI:Z

    if-eqz v4, :cond_34

    iput-boolean v7, v3, LX/03q5;->LLLILZJ:Z

    iput-boolean v7, v3, LX/03q5;->LLLILZLLLI:Z

    iput-wide v0, v3, LX/03q5;->LLLII:J

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLLIIII:Ljava/lang/String;

    iput v7, v3, LX/03q5;->LLLIIIIL:I

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJLLL:Ljava/lang/String;

    iput v7, v3, LX/03q5;->LLJJJJLIIL:I

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJZ:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLLIIL:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJJJ:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJJIJI:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJJL:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLLI:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJJJJ:Ljava/lang/String;

    iput-boolean v7, v3, LX/03q5;->LLLIIIL:Z

    iput-boolean v7, v3, LX/03q5;->LLJLIL:Z

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLLIILIL:Ljava/lang/String;

    iput v7, v3, LX/03q5;->LLLLII:I

    iput v7, v3, LX/03q5;->LLLLIIIILLL:I

    iput v7, v3, LX/03q5;->LLLLIIL:I

    iput v7, v3, LX/03q5;->LLJJLIIIJLLLLLLLZ:I

    iput v7, v3, LX/03q5;->LLJL:I

    iput-boolean v7, v3, LX/03q5;->LLJLILLLLZIIL:Z

    iput-boolean v7, v3, LX/03q5;->LLLIZZ:Z

    iput-wide v0, v3, LX/03q5;->LLJLL:J

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    iput v7, v3, LX/03q5;->LLLL:I

    const-string v4, ""

    iput-object v4, v3, LX/03q5;->LLLJIL:Ljava/lang/String;

    iput-wide v0, v3, LX/03q5;->LLLJ:J

    const-string v0, ""

    iput-object v0, v3, LX/03q5;->LLLJL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/03q5;->LLLFFI:Ljava/lang/String;

    iput-boolean v7, v3, LX/03q5;->LLLLIILL:Z

    iput-object v6, v3, LX/03q5;->LLLLL:Lorg/json/JSONObject;

    iput-object v6, v3, LX/03q5;->LLLLJI:Lorg/json/JSONObject;

    iput-object v6, v3, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v5, v3, LX/03q5;->LLLLLIL:[LX/03q8;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_33

    aget-object v0, v5, v1

    invoke-virtual {v0}, LX/03q8;->LIZIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    iput-object v2, v3, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-boolean v0, v3, LX/03q5;->LLLILZLLLI:Z

    if-nez v0, :cond_2

    iput-boolean v8, v3, LX/03q5;->LLLILZLLLI:Z

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v13, 0x1

    :cond_2
    iget-boolean v0, v2, LX/03rx;->LJII:Z

    if-eqz v0, :cond_3

    iput-boolean v8, v3, LX/03q5;->LLLILZJ:Z

    :cond_3
    iget-wide v0, v3, LX/03q5;->LLLII:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_10

    iput-wide v4, v3, LX/03q5;->LLLII:J

    const/4 v12, 0x1

    const/4 v13, 0x1

    :goto_2
    iget-object v1, v3, LX/03q5;->LLLIIII:Ljava/lang/String;

    iget-object v0, v2, LX/03rx;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/03rx;->LJIIL:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLLIIII:Ljava/lang/String;

    iget-object v5, v3, LX/03q5;->LLLLLJIL:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v0, v2, LX/03rx;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03rx;->LJFF:Ljava/lang/String;

    new-instance v4, LX/1TQo;

    invoke-direct {v4, v5, v1, v0}, LX/1TQo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1FDr;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1FDq;

    invoke-direct {v0, v4}, LX/1FDq;-><init>(LX/1FDr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v13, 0x1

    :cond_4
    iget-object v1, v3, LX/03q5;->LLLIILIL:Ljava/lang/String;

    iget-object v0, v2, LX/03rx;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/03rx;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLLIILIL:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x1

    :cond_5
    iget-object v1, v3, LX/03q5;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v2, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/03rx;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJLLIL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_6
    iget-object v1, v3, LX/03q5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/03rx;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJJJJJIL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_7
    iget-boolean v1, v3, LX/03q5;->LLLIZZ:Z

    iget-boolean v0, v2, LX/03rx;->LJIILIIL:Z

    if-eq v1, v0, :cond_8

    iput-boolean v0, v3, LX/03q5;->LLLIZZ:Z

    const/4 v13, 0x1

    :cond_8
    iget v1, v3, LX/03q5;->LLLILZ:I

    iget v0, v2, LX/03rx;->LJI:I

    if-eq v1, v0, :cond_9

    iput v0, v3, LX/03q5;->LLLILZ:I

    const/4 v13, 0x1

    :cond_9
    iget-boolean v1, v3, LX/03q5;->LLLLIILL:Z

    iget-boolean v0, v2, LX/03rx;->LJIILJJIL:Z

    if-eq v1, v0, :cond_a

    iput-boolean v0, v3, LX/03q5;->LLLLIILL:Z

    const/4 v13, 0x1

    :cond_a
    iget-boolean v1, v3, LX/03q5;->LLLLILI:Z

    iget-boolean v0, v2, LX/03rx;->LJIILL:Z

    if-eq v1, v0, :cond_b

    iput-boolean v0, v3, LX/03q5;->LLLLILI:Z

    const/4 v13, 0x1

    :cond_b
    iget-boolean v1, v3, LX/03q5;->LLLLJ:Z

    iget-boolean v0, v2, LX/03rx;->LJIILLIIL:Z

    if-eq v1, v0, :cond_c

    iput-boolean v0, v3, LX/03q5;->LLLLJ:Z

    const/4 v13, 0x1

    :cond_c
    iget-object v9, v3, LX/03q5;->LLLLLIL:[LX/03q8;

    array-length v10, v9

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v6, v10, :cond_11

    aget-object v5, v9, v6

    iget-object v1, v2, LX/03rx;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, LX/03q8;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03q8;

    if-nez v4, :cond_e

    iget-boolean v0, v5, LX/03q8;->LLJJIJI:Z

    if-eqz v0, :cond_d

    const/4 v11, 0x1

    :cond_d
    invoke-virtual {v5}, LX/03q8;->LIZIZ()V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    iget-boolean v0, v5, LX/03q8;->LLJJIJI:Z

    if-nez v0, :cond_f

    iput-boolean v8, v5, LX/03q8;->LLJJIJI:Z

    const/4 v11, 0x1

    :cond_f
    iget-wide v0, v4, LX/03q8;->LLJL:J

    iput-wide v0, v5, LX/03q8;->LLJL:J

    iget-wide v0, v4, LX/03q8;->LLJJJJLIIL:J

    iput-wide v0, v5, LX/03q8;->LLJJJJLIIL:J

    iget-wide v0, v4, LX/03q8;->LLJJL:J

    iput-wide v0, v5, LX/03q8;->LLJJL:J

    iget-object v0, v4, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v5, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v5, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/03q8;->LLJJJ:Ljava/lang/String;

    iput-object v0, v5, LX/03q8;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v4, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v0, v5, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v4, LX/03q8;->LLJJJJJIL:J

    iput-wide v0, v5, LX/03q8;->LLJJJJJIL:J

    iget-object v0, v4, LX/03q8;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v5, LX/03q8;->LLJJJIL:Ljava/lang/String;

    goto :goto_4

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_11
    if-eqz v11, :cond_12

    const/4 v13, 0x1

    :cond_12
    iget-object v1, v3, LX/03q5;->LLLLL:Lorg/json/JSONObject;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v0, :cond_13

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    :cond_13
    iget-object v0, v2, LX/03rx;->LJJIII:Lorg/json/JSONObject;

    iput-object v0, v3, LX/03q5;->LLLLL:Lorg/json/JSONObject;

    instance-of v0, v2, LX/03s1;

    if-eqz v0, :cond_32

    move-object v6, v2

    check-cast v6, LX/03s1;

    iget-object v1, v3, LX/03q5;->LLJLLL:Ljava/lang/String;

    iget-object v0, v6, LX/03rz;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/03rz;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJLLL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_14
    iget-object v1, v3, LX/03q5;->LLJZ:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJIJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/03s1;->LJJIJ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJZ:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_15
    iget-object v1, v3, LX/03q5;->LLLIIL:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/03s1;->LJJIJIIJI:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLLIIL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_16
    iget v1, v3, LX/03q5;->LLJJJJLIIL:I

    iget v0, v6, LX/03s1;->LJJJJL:I

    if-eq v1, v0, :cond_17

    iput v0, v3, LX/03q5;->LLJJJJLIIL:I

    const/4 v13, 0x1

    :cond_17
    iget-object v1, v3, LX/03q5;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v6, LX/03rz;->LJJIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/03rz;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJJJJ:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_18
    iget-object v1, v3, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/03rz;->LJJIIZI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/03rz;->LJJIIZI:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_19
    iget-boolean v1, v3, LX/03q5;->LLLIIIL:Z

    iget-boolean v0, v6, LX/03s1;->LJJJJLI:Z

    if-eq v1, v0, :cond_1a

    iput-boolean v0, v3, LX/03q5;->LLLIIIL:Z

    const/4 v13, 0x1

    :cond_1a
    iget-object v1, v3, LX/03q5;->LLJJJ:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJJJLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/03s1;->LJJJJLL:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJJJ:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_1b
    iget-object v1, v3, LX/03q5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJJJZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v6, LX/03s1;->LJJJJZ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJJIJI:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_1c
    iget-object v1, v3, LX/03q5;->LLJJL:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJJJZI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v6, LX/03s1;->LJJJJZI:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJJL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_1d
    iget-boolean v1, v3, LX/03q5;->LLJLILLLLZIIL:Z

    iget-boolean v0, v6, LX/03s1;->LJJJLZIJ:Z

    if-eq v1, v0, :cond_1e

    iput-boolean v0, v3, LX/03q5;->LLJLILLLLZIIL:Z

    const/4 v13, 0x1

    :cond_1e
    iget v1, v3, LX/03q5;->LLJL:I

    iget v0, v6, LX/03s1;->LJJJLIIL:I

    if-eq v1, v0, :cond_1f

    iput v0, v3, LX/03q5;->LLJL:I

    const/4 v13, 0x1

    :cond_1f
    iget v1, v3, LX/03q5;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v6, LX/03s1;->LJJJLL:I

    if-eq v1, v0, :cond_20

    iput v0, v3, LX/03q5;->LLJJLIIIJLLLLLLLZ:I

    const/4 v13, 0x1

    :cond_20
    iget-boolean v1, v3, LX/03q5;->LLJLIL:Z

    iget-boolean v0, v6, LX/03s1;->LJJIJLIJ:Z

    if-eq v1, v0, :cond_21

    iput-boolean v0, v3, LX/03q5;->LLJLIL:Z

    const/4 v13, 0x1

    :cond_21
    iget-object v1, v3, LX/03q5;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/03s1;->LJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJZIJLIL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_22
    iget v1, v3, LX/03q5;->LLJJJIL:I

    iget v0, v6, LX/03s1;->LJJJI:I

    if-eq v1, v0, :cond_23

    iput v0, v3, LX/03q5;->LLJJJIL:I

    const/4 v13, 0x1

    :cond_23
    iget v1, v3, LX/03q5;->LLLF:I

    iget v0, v6, LX/03s1;->LJJJJ:I

    if-eq v1, v0, :cond_24

    iput v0, v3, LX/03q5;->LLLF:I

    const/4 v13, 0x1

    :cond_24
    iget v1, v3, LX/03q5;->LLLFF:I

    iget v0, v6, LX/03s1;->LJJJJI:I

    if-eq v1, v0, :cond_25

    iput v0, v3, LX/03q5;->LLLFF:I

    const/4 v13, 0x1

    :cond_25
    iget v1, v3, LX/03q5;->LLL:I

    iget v0, v6, LX/03s1;->LJJJIL:I

    if-eq v1, v0, :cond_26

    iput v0, v3, LX/03q5;->LLL:I

    const/4 v13, 0x1

    :cond_26
    iget-object v1, v3, LX/03q5;->LLLI:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v6, LX/03s1;->LJJIZ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLLI:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_27
    iget-wide v4, v3, LX/03q5;->LLJLL:J

    iget-wide v0, v6, LX/03s1;->LJJJJIZL:J

    cmp-long v9, v4, v0

    if-eqz v9, :cond_28

    iput-wide v0, v3, LX/03q5;->LLJLL:J

    const/4 v13, 0x1

    :cond_28
    iget-object v1, v3, LX/03q5;->LLLJIL:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v6, LX/03s1;->LJJIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLLJIL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_29
    iget-object v1, v3, LX/03q5;->LLLJL:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJIJL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v6, LX/03s1;->LJJIJL:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLLJL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_2a
    iget-wide v4, v3, LX/03q5;->LLLJ:J

    iget-wide v0, v6, LX/03s1;->LJJIJIIJIL:J

    cmp-long v9, v4, v0

    if-eqz v9, :cond_2b

    iput-wide v0, v3, LX/03q5;->LLLJ:J

    const/4 v13, 0x1

    :cond_2b
    iget-object v0, v3, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v6, LX/03s1;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v1, v3, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2c
    iget-object v0, v3, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v6, LX/03s1;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    iget-object v0, v3, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v6, LX/03s1;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    iget-object v0, v6, LX/03s1;->LJJJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_2f
    iget v1, v3, LX/03q5;->LLLL:I

    iget v0, v6, LX/03s1;->LJJJJJL:I

    if-eq v1, v0, :cond_30

    iput v0, v3, LX/03q5;->LLLL:I

    const/4 v13, 0x1

    :cond_30
    iget-object v1, v3, LX/03q5;->LLLFFI:Ljava/lang/String;

    iget-object v0, v6, LX/03s1;->LJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v6, LX/03s1;->LJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/03q5;->LLLFFI:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_31
    iget-object v0, v6, LX/03s1;->LJJLI:Lorg/json/JSONObject;

    iput-object v0, v3, LX/03q5;->LLLLJI:Lorg/json/JSONObject;

    :cond_32
    iput-boolean v8, v3, LX/03q5;->LLLILZLLLI:Z

    const/4 v0, 0x1

    goto :goto_5

    :cond_33
    const/4 v13, 0x1

    :cond_34
    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_5
    if-eqz v13, :cond_41

    invoke-virtual {v3}, LX/03q5;->LJIIIZ()V

    if-eqz p2, :cond_37

    if-eqz v0, :cond_35

    new-instance v5, LX/0H3Q;

    invoke-direct {v5}, LX/0H3Q;-><init>()V

    :goto_6
    iget-object v4, v3, LX/03q5;->LLLLLLIL:LX/03qP;

    monitor-enter v4

    goto :goto_7

    :cond_35
    new-instance v5, LX/0CAN;

    invoke-direct {v5, v7}, LX/0CAN;-><init>(I)V

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v3, LX/03q5;->LLLLLLIL:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iL;

    invoke-interface {v0, v5}, LX/03iL;->LJI(LX/0CAN;)V

    goto :goto_8

    :cond_36
    monitor-exit v4

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_37
    :goto_9
    const-string v6, "+"

    :try_start_2
    sget-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    new-instance v4, LX/0PVc;

    invoke-direct {v4}, LX/0PVc;-><init>()V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0PVc;->LIZ:J

    iget-object v5, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v5, :cond_3b

    iget-wide v0, v2, LX/03rx;->LIZ:J

    iput-wide v0, v4, LX/0PVc;->LIZIZ:J

    iget-object v0, v2, LX/03rx;->LJFF:Ljava/lang/String;

    iput-object v0, v4, LX/0PVc;->LIZJ:Ljava/lang/String;

    const-string v0, "avatar_url"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v0, "screen_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string/jumbo v0, "username"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0PVc;->LJFF:Ljava/lang/String;

    iput-object v5, v4, LX/0PVc;->LJ:Ljava/lang/String;

    iput-object v7, v4, LX/0PVc;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_39

    iget-object v6, v2, LX/03rx;->LIZLLL:Ljava/util/Map;

    if-eqz v6, :cond_3b

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0H3s;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    sput-object v1, LX/0H3s;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q8;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v4, LX/0PVc;->LJI:Ljava/lang/String;

    iput-object v1, v4, LX/0PVc;->LJII:Ljava/lang/String;

    goto :goto_a

    :cond_39
    sget-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3c

    iget-object v0, v2, LX/03rx;->LJIIIZ:Ljava/lang/String;

    sput-object v0, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0PVc;->LJIIIIZZ:LX/1SE4;

    if-nez v0, :cond_3a

    new-instance v0, LX/1SE4;

    invoke-direct {v0}, LX/1SE4;-><init>()V

    iput-object v0, v4, LX/0PVc;->LJIIIIZZ:LX/1SE4;

    :cond_3a
    iget-object v0, v4, LX/0PVc;->LJIIIIZZ:LX/1SE4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3b
    :goto_b
    sget-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v17, LX/0H3s;->LIZIZ:Ljava/lang/String;

    new-instance v13, LX/1TQq;

    iget-wide v14, v4, LX/0PVc;->LIZ:J

    iget-wide v0, v4, LX/0PVc;->LIZIZ:J

    iget-object v10, v4, LX/0PVc;->LIZJ:Ljava/lang/String;

    iget-object v9, v4, LX/0PVc;->LIZLLL:Ljava/lang/String;

    iget-object v8, v4, LX/0PVc;->LJFF:Ljava/lang/String;

    iget-object v7, v4, LX/0PVc;->LJ:Ljava/lang/String;

    iget-object v6, v4, LX/0PVc;->LJI:Ljava/lang/String;

    iget-object v5, v4, LX/0PVc;->LJII:Ljava/lang/String;

    iget-object v4, v4, LX/0PVc;->LJIIIIZZ:LX/1SE4;

    move-wide/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-direct/range {v13 .. v26}, LX/1TQq;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1SE4;)V

    goto :goto_c

    :cond_3c
    sget-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    sget-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3b

    :cond_3d
    iget v1, v2, LX/03rx;->LJI:I

    sget-object v0, LX/0H3s;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, LX/0H3s;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v5, LX/0H3s;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZIZ:Ljava/lang/String;

    :cond_3e
    iget-object v0, v4, LX/0PVc;->LJIIIIZZ:LX/1SE4;

    if-nez v0, :cond_3f

    new-instance v0, LX/1SE4;

    invoke-direct {v0}, LX/1SE4;-><init>()V

    iput-object v0, v4, LX/0PVc;->LJIIIIZZ:LX/1SE4;

    :cond_3f
    iget-object v0, v4, LX/0PVc;->LJIIIIZZ:LX/1SE4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_40
    const/4 v0, 0x0

    const/4 v13, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x0

    :goto_d
    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    sput-object v0, LX/0H3s;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_41

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_41
    if-eqz v12, :cond_42

    iget-object v0, v3, LX/03q5;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, LX/03q5;->LJIIL(Ljava/lang/String;)V

    :cond_42
    iget-object v0, v2, LX/03rx;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_43

    sget-object v0, LX/0H4E;->LIZ:Landroid/content/SharedPreferences;

    new-instance v4, LX/0H4F;

    iget-wide v0, v2, LX/03rx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0H4F;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0H4E;->LIZ()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0H4E;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, LX/0H4E;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0H4E;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_43
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/03q5;->LJIIJ(Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {p0}, LX/03q5;->LJIIJJI()V

    const-string v0, "session"

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_login"

    iget-boolean v0, p0, LX/03q5;->LLLILZLLLI:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v2, "user_id"

    iget-wide v0, p0, LX/03q5;->LLLII:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "odin_user_type"

    iget v0, p0, LX/03q5;->LLLIIIIL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sec_user_id"

    iget-object v0, p0, LX/03q5;->LLLIIII:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "session_key"

    iget-object v0, p0, LX/03q5;->LLLIILIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "session_sign"

    iget-object v0, p0, LX/03q5;->LLLIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_name"

    iget-object v0, p0, LX/03q5;->LLJLLL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "verified_content"

    iget-object v0, p0, LX/03q5;->LLLIIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_gender"

    iget v0, p0, LX/03q5;->LLJJJJLIIL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "screen_name"

    iget-object v0, p0, LX/03q5;->LLJZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_verified"

    iget-boolean v0, p0, LX/03q5;->LLLIIIL:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "avatar_url"

    iget-object v0, p0, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_new_user"

    iget-boolean v0, p0, LX/03q5;->LLLILZJ:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_email"

    iget-object v0, p0, LX/03q5;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_mobile"

    iget-object v0, p0, LX/03q5;->LLJLLIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_blocked"

    iget v0, p0, LX/03q5;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_blocking"

    iget v0, p0, LX/03q5;->LLJL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_toutiao"

    iget-boolean v0, p0, LX/03q5;->LLJLILLLLZIIL:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_has_pwd"

    iget-boolean v0, p0, LX/03q5;->LLLIZZ:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "country_code"

    iget v0, p0, LX/03q5;->LLLILZ:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "area"

    iget-object v0, p0, LX/03q5;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_industry"

    iget-object v0, p0, LX/03q5;->LLJJL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_decoration"

    iget-object v0, p0, LX/03q5;->LLLI:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_birthday"

    iget-object v0, p0, LX/03q5;->LLJJJ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "pgc_mediaid"

    iget-wide v0, p0, LX/03q5;->LLLJ:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pgc_avatar_url"

    iget-object v0, p0, LX/03q5;->LLLJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pgc_name"

    iget-object v0, p0, LX/03q5;->LLLJL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_description"

    iget-object v0, p0, LX/03q5;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_recommend_allowed"

    iget-boolean v0, p0, LX/03q5;->LLJLIL:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "recommend_hint_message"

    iget-object v0, p0, LX/03q5;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "can_be_found_by_phone"

    iget v0, p0, LX/03q5;->LLJJJIL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "can_sync_share"

    iget v0, p0, LX/03q5;->LLL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "following_count"

    iget v0, p0, LX/03q5;->LLLLII:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "followers_count"

    iget v0, p0, LX/03q5;->LLLLIIIILLL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "visitors_count"

    iget v0, p0, LX/03q5;->LLLLIIL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "media_id"

    iget-wide v0, p0, LX/03q5;->LLJLL:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "bg_img_url"

    iget-object v0, p0, LX/03q5;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "display_ocr_entrance"

    iget v0, p0, LX/03q5;->LLLL:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_auth_info"

    iget-object v0, p0, LX/03q5;->LLLFFI:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_privacy_extend"

    iget v0, p0, LX/03q5;->LLLF:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "user_privacy_extend_value"

    iget v0, p0, LX/03q5;->LLLFF:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_visitor_account"

    iget-boolean v0, p0, LX/03q5;->LLLLIILL:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_kids_mode"

    iget-boolean v0, p0, LX/03q5;->LLLLILI:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_passkey_signup_account"

    iget-boolean v0, p0, LX/03q5;->LLLLJ:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, LX/03q5;->LLLLL:Lorg/json/JSONObject;

    const-string v2, ""

    const-string v1, "raw_json"

    if-nez v0, :cond_1

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, LX/03q5;->LLLLJI:Lorg/json/JSONObject;

    const-string v1, "expend_attrs"

    if-nez v0, :cond_0

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-static {v3}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method

.method public final LJIIJ(Landroid/content/SharedPreferences$Editor;)V
    .locals 7

    iget-object v5, p0, LX/03q5;->LLLLLIL:[LX/03q8;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v6, v5, v3

    iget-boolean v1, p0, LX/03q5;->LLLILZLLLI:Z

    const-string v0, "_platform_"

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/03q8;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03q5;->LIZIZ(LX/03q8;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/03q8;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "store_key_saved_platform_app_id"

    const/4 v4, 0x0

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03q5;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q8;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/03q8;->LLJJIJI:Z

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v7, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    invoke-interface {v7, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03q8;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/03q8;->LLJJIJI:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/03q5;->LIZIZ(LX/03q8;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/03q5;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/Map;LX/0FJl;)V
    .locals 8

    iget-boolean v0, p0, LX/03q5;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/03q5;->LLLLLJLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_0

    const-wide/32 v1, 0x927c0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03q5;->LL:LX/03sH;

    if-eqz v0, :cond_3

    new-instance v4, LX/0EbY;

    invoke-direct {v4, p0, p3}, LX/0EbY;-><init>(LX/03q5;LX/0FJl;)V

    iget-object v3, v0, LX/03sH;->LIZ:Landroid/content/Context;

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "account_info_device_info"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v5, LX/08DI;

    invoke-direct {v5}, LX/08DI;-><init>()V

    const-string v0, "/passport/account/info/v2/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, p2}, LX/08DI;->LJ(Ljava/util/Map;)V

    const-string v0, "scene"

    invoke-virtual {v5, v0, p1}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "device_migrate_time"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "region_polling"

    const-string v6, "login"

    const-string v2, "polling"

    const-string v1, "pushed_message"

    const-string v0, "otl"

    filled-new-array {v2, v7, v6, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "get_info_type"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v1

    new-instance v0, LX/0Ecy;

    invoke-direct {v0, v3, v1, v4}, LX/0Ecy;-><init>(Landroid/content/Context;LX/08DL;LX/0Eb6;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    :cond_3
    return-void
.end method

.method public final LJIILJJIL(Landroid/os/Bundle;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/03q5;->LLLILZLLLI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03q8;

    const/4 v4, 0x1

    if-nez v2, :cond_1

    new-instance v2, LX/03q8;

    invoke-direct {v2, v3}, LX/03q8;-><init>(Ljava/lang/String;)V

    int-to-long v0, v5

    iput-wide v0, v2, LX/03q8;->LLJL:J

    iput-boolean v4, v2, LX/03q8;->LLJJIJI:Z

    iget-wide v0, p0, LX/03q5;->LLLII:J

    iput-wide v0, v2, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03q8;

    if-nez v6, :cond_2

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v0, v0, LX/03rx;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    :cond_2
    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03q8;->LLJLIL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJLIL:Ljava/lang/String;

    :cond_3
    const-string v7, "expires_in"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v7, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, LX/03q8;->LLJJL:J

    iput-wide v0, v2, LX/03q8;->LLJJL:J

    :cond_4
    const-string v1, "open_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_5
    const-string v1, "scopes"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03q8;->LLJLL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJLL:Ljava/lang/String;

    :cond_6
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/03q5;->LLLLIILLL:LX/03rx;

    iget-object v9, v0, LX/03rx;->LIZLLL:Ljava/util/Map;

    check-cast v9, Ljava/util/HashMap;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p0, LX/03q5;->LLLLLIL:[LX/03q8;

    array-length v8, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_9

    aget-object v2, v6, v3

    iput-boolean v5, v2, LX/03q8;->LLJJIJI:Z

    iget-object v0, v2, LX/03q8;->LL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03q8;

    if-nez v7, :cond_7

    invoke-virtual {v2}, LX/03q8;->LIZIZ()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    iget-boolean v0, v2, LX/03q8;->LLJJIJI:Z

    if-nez v0, :cond_8

    iput-boolean v4, v2, LX/03q8;->LLJJIJI:Z

    :cond_8
    iget-wide v0, v7, LX/03q8;->LLJL:J

    iput-wide v0, v2, LX/03q8;->LLJL:J

    iget-wide v0, v7, LX/03q8;->LLJJJJLIIL:J

    iput-wide v0, v2, LX/03q8;->LLJJJJLIIL:J

    iget-wide v0, v7, LX/03q8;->LLJJL:J

    iput-wide v0, v2, LX/03q8;->LLJJL:J

    iget-object v0, v7, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/03q8;->LLJJJ:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v7, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v0, v2, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v7, LX/03q8;->LLJJJJJIL:J

    iput-wide v0, v2, LX/03q8;->LLJJJJJIL:J

    iget-object v0, v7, LX/03q8;->LLJLIL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJLIL:Ljava/lang/String;

    iget-object v0, v7, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v7, LX/03q8;->LLJLL:Ljava/lang/String;

    iput-object v0, v2, LX/03q8;->LLJLL:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03q5;->LJIIJ(Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {p0}, LX/03q5;->LJIIJJI()V

    :cond_a
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09fw;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09fw;

    iget-object v2, v4, LX/09fw;->LIZIZ:LX/09b4;

    if-eqz v2, :cond_2

    sget-object v0, LX/03q5;->LLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qG;

    invoke-interface {v0, v2}, LX/03qG;->LIZ(LX/09b4;)V

    goto :goto_0

    :cond_0
    const v0, 0x21a4d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, v4, LX/09fw;->LIZ:LX/089h;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/09fw;->LIZIZ:LX/09b4;

    invoke-virtual {v1, v0}, LX/089h;->dispatchOnResponse(LX/09b4;)V

    iget-object v0, v1, LX/089e;->mJobController:LX/089q;

    if-eqz v0, :cond_1

    check-cast v0, LX/089s;

    iput-object v3, v0, LX/089s;->LJ:LX/089h;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/03q5;->LLLLLJLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-string v0, "region_polling"

    invoke-virtual {p0, v0, v3, v3}, LX/03q5;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;LX/0FJl;)V

    :cond_3
    return-void
.end method
