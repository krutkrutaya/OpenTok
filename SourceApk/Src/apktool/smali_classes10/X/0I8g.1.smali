.class public final LX/0I8g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0I8g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I8g;

    invoke-direct {v0}, LX/0I8g;-><init>()V

    sput-object v0, LX/0I8g;->LIZ:LX/0I8g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0L60;
    .locals 1

    invoke-static {}, LX/0I8g;->LIZJ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ()LX/0L60;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0v9R;->LIZ:LX/0v9R;

    :cond_1
    return-object v0
.end method

.method public static LIZIZ()LX/1bTJ;
    .locals 1

    invoke-static {}, LX/0I8g;->LIZJ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LJI()LX/1bTJ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1bTJ;->LIZ:LX/1bTL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bTL;->LIZIZ:LX/1bTK;

    :cond_1
    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->getInstance()Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->getStaticServiceImplSet(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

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

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    :cond_1
    return-object v1
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;
    .locals 1

    invoke-static {}, LX/0I8g;->LIZJ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LJ()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService$Stub;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService$Stub;

    :cond_1
    return-object v0
.end method
