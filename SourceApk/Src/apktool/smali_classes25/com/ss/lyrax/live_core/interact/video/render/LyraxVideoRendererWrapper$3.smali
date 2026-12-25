.class public synthetic Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->values()[Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$3;->$SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace:[I

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT601_FULL_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$3;->$SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace:[I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT601_LIMITED_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$3;->$SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace:[I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT709_FULL_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$3;->$SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace:[I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT709_LIMITED_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
