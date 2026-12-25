.class public abstract Lcom/windukk/mod/o;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/w7;

.field public static final c:LZ/w7;

.field public static final d:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "BASIC_STICKER_STORE_HELPER"

    const-string v2, "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/o;->a:LZ/w7;

    .line 3
    new-instance v1, LZ/w7;

    const-string v2, "BASIC_STICKER_STORE_HELPER_SERVICE"

    const-string v3, "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$Service"

    invoke-direct {v1, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object v1, Lcom/windukk/mod/o;->b:LZ/w7;

    .line 5
    new-instance v1, LZ/w7;

    const-string v2, "FALLBACK_STICKER_STORE_HELPER"

    const-string v3, "X.12n9"

    invoke-direct {v1, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object v1, Lcom/windukk/mod/o;->c:LZ/w7;

    .line 7
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "LIZJ"

    aput-object v3, v1, v2

    .line 8
    new-instance v2, LZ/v9;

    const-string v3, "BUILD_TEMPLATE"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    sput-object v2, Lcom/windukk/mod/o;->d:LZ/v9;

    return-void
.end method
