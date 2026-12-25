.class public final LX/0LDP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LDP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDP;

    invoke-direct {v0}, LX/0LDP;-><init>()V

    sput-object v0, LX/0LDP;->LIZ:LX/0LDP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->getInstance()Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->getStaticServiceImplSet(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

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
    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    :cond_1
    return-object v1
.end method

.method public static LIZIZ()LX/0w8u;
    .locals 1

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJ()LX/0w8u;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0w8v;->LIZ:LX/0w8v;

    :cond_1
    return-object v0
.end method
