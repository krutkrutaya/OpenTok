.class public final LX/1CJQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.enteredit.remix.StoryRemixDownloadImagesTask"
    f = "StoryRemixDownloadImagesTask.kt"
    l = {
        0x4e
    }
    m = "downloadImage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1CJO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1CJO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CJO;",
            "LX/03z4<",
            "-",
            "LX/1CJQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CJQ;->LLJJJ:LX/1CJO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryRemixDownloadImagesTask@2f79.downloadImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CJQ;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1CJQ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CJQ;->LLJJJIL:I

    iget-object v1, p0, LX/1CJQ;->LLJJJ:LX/1CJO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1CJO;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
