.class public final synthetic LX/1T2K;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1T2K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T2K;

    invoke-direct {v0}, LX/1T2K;-><init>()V

    sput-object v0, LX/1T2K;->LL:LX/1T2K;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    const-string v2, "getTheme()Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerTheme;"

    const/4 v1, 0x0

    const-string v0, "theme"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getTheme()LX/19cA;

    move-result-object v0

    return-object v0
.end method
