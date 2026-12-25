.class public final LX/1WCM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/032R;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;)V
    .locals 0

    iput p1, p0, LX/1WCM;->LL:I

    iput-object p2, p0, LX/1WCM;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZILjava/util/List;LX/0MrG;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/0MrG;",
            ")V"
        }
    .end annotation

    iget v1, p0, LX/1WCM;->LL:I

    iget-object v0, p0, LX/1WCM;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJJIL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WCM;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p0, LX/1WCM;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :cond_2
    iget v1, p0, LX/1WCM;->LL:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZJ(ILandroid/net/Uri;Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1WCM;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    return-void
.end method
