.class public final LX/0N4r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0EWv;",
        "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 1

    iput-object p1, p0, LX/0N4r;->LL:LX/0N4n;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->checkData()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0N4r;->LL:LX/0N4n;

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0N4n;->LLLLIIL:Z

    iget-object v5, p0, LX/0N4r;->LL:LX/0N4n;

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->location:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->image:Ljava/io/File;

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->contours:Ljava/util/List;

    iget-boolean v0, v5, LX/0N4n;->LLLLIILLL:Z

    if-nez v0, :cond_3

    const-string v1, "custom_sticker_imageclip_rate"

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iput-boolean v7, v5, LX/0N4n;->LLLLIILLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditPreviewStickerScene#showCutOutImage : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/032G;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v5, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/032G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0N4n;->LLLFZ:LX/032G;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v0, LX/0N4l;

    invoke-direct {v0, v5, v3, v4, v6}, LX/0N4l;-><init>(LX/0N4n;Ljava/io/File;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/032G;->setCompleteListener(LX/0Mz4;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v5, v3, v6, v4}, LX/0N4n;->LLJJJJ(Ljava/io/File;Ljava/util/List;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0N4r;->LL:LX/0N4n;

    const v0, 0x7f1128a7

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N4n;->LLJJIJIL(Ljava/lang/String;)V

    goto :goto_0
.end method
