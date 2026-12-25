.class public synthetic Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$22;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$ss$lyrax$core$engine$LyraxScene:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxScene;->values()[Lcom/ss/lyrax/core/engine/LyraxScene;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$22;->$SwitchMap$com$ss$lyrax$core$engine$LyraxScene:[I

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$22;->$SwitchMap$com$ss$lyrax$core$engine$LyraxScene:[I

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
