.class public final Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MO7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/1MO7;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MO7;

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;->LIZ:LX/1MO7;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117a75

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "photo_id"

    invoke-static {v2, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-static {v2, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "ttop_photo_share"

    :cond_0
    const-string v0, "open_platform_share_id"

    invoke-static {v2, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    const-string v0, "open_platform_key"

    invoke-static {v2, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    move-object v5, p0

    if-eqz v5, :cond_3

    new-instance p0, LX/0372;

    invoke-direct {p0, v5}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11abd8

    invoke-virtual {p0, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {p0, v0}, LX/0372;->LJJLIL(Z)V

    invoke-static {p0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, LX/1MO9;

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/1MO9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0372;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;->LIZ:LX/1MO7;

    invoke-interface {v0, v1}, LX/1MO7;->LIZ(Ljava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1MO8;

    invoke-direct {v2, v5, v4}, LX/1MO8;-><init>(Landroid/content/Context;LX/1MO9;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_3
    return-void
.end method
