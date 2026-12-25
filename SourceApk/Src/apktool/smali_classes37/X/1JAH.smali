.class public final LX/1JAH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:Ljava/io/File;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

.field public final synthetic LIZJ:LX/1JAG;


# direct methods
.method public constructor <init>(LX/02xh;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;LX/1JAG;)V
    .locals 0

    iput-object p1, p0, LX/1JAH;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/1JAH;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    iput-object p3, p0, LX/1JAH;->LIZJ:LX/1JAG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 6

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/1JAH;->LIZ:Ljava/io/File;

    const-string v0, "sticker_image.webp"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, v2, v1, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    :cond_1
    iget-object v0, p0, LX/1JAH;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/AwS55S1300000_35_I1;

    iget-object v1, p0, LX/1JAH;->LIZJ:LX/1JAG;

    iget-object v4, p0, LX/1JAH;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS55S1300000_35_I1;-><init>(LX/1JAG;LX/02xh;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string v3, "mix_studio_anim"

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v2, LX/1JAG;->LLJJJJLIIL:LX/0A1H;

    const-string v1, "AnimatedStoryComponent"

    const-string v0, "mix sticker image download canceled"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/1JAG;->LLJJJJLIIL:LX/0A1H;

    const-string v1, "AnimatedStoryComponent"

    const-string v0, "mix sticker image download failed"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
