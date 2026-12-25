.class public final LX/17ZS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17ZS;

.field public static volatile LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17ZS;

    invoke-direct {v0}, LX/17ZS;-><init>()V

    sput-object v0, LX/17ZS;->LIZ:LX/17ZS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)LX/0IuB;
    .locals 6

    sget v5, LX/17ZS;->LIZIZ:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-gtz v5, :cond_1

    :try_start_0
    sget-object v1, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v0, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    invoke-virtual {v1, v0, v4}, LX/0L9p;->LIZIZ(LX/0Atb;Z)LX/0XYt;

    move-result-object v0

    iget v0, v0, LX/0XYt;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_3

    sput v5, LX/17ZS;->LIZIZ:I

    :cond_1
    :goto_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "inbox_window_avatar"

    invoke-interface {v3, v1, v0}, LX/0IuB;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    invoke-static {}, LX/05vZ;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->addAvtarImageDisk:Z

    if-eqz v0, :cond_2

    const-string v2, "live_avatar_cache"

    :cond_2
    iput-object v2, v1, LX/0IuC;->LJJIIZI:Ljava/lang/String;

    iput v5, v1, LX/0IuC;->LJI:I

    iput v5, v1, LX/0IuC;->LJII:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/EnableImageDefault565Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/EnableImageDefault565Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/EnableImageDefault565Setting;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    return-object v1

    :cond_3
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->v2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method
