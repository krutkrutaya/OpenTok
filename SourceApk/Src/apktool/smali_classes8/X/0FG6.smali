.class public final LX/0FG6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0FG6;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FG6;

    invoke-direct {v0}, LX/0FG6;-><init>()V

    sput-object v0, LX/0FG6;->LIZ:LX/0FG6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0FG6;Landroid/view/View;)Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;
    .locals 0

    invoke-virtual {p0}, LX/0FG6;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, LX/0FGF;->LIZJ()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LX/0Q9d;

    invoke-direct {p0, p1}, LX/0Q9d;-><init>(Landroid/view/View;)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, LX/12qc;->LIZIZ:LX/12qc;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;
    .locals 6

    invoke-static {}, LX/0FGF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FG6;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0Boc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v1

    :goto_0
    sget-object v0, LX/0FG6;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v1

    goto :goto_0

    :goto_1
    if-nez v0, :cond_5

    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    if-eqz v1, :cond_1

    sput-object v1, LX/0FG6;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;->getStickerApi()Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;

    move-result-object v2

    return-object v2

    :cond_5
    move-object v2, v0

    :cond_6
    :goto_4
    monitor-exit p0

    :cond_7
    return-object v2

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;
    .locals 1

    invoke-virtual {p0}, LX/0FG6;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/12qc;->LIZIZ:LX/12qc;

    :cond_0
    return-object v0
.end method
