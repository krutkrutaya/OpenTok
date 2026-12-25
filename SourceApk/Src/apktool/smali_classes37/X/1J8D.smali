.class public final synthetic LX/1J8D;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1J8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1J8D;

    invoke-direct {v0}, LX/1J8D;-><init>()V

    sput-object v0, LX/1J8D;->LL:LX/1J8D;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    const-string v2, "getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;"

    const/4 v1, 0x0

    const-string v0, "cover"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method
