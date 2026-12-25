.class public final LX/1Rod;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.provider.StickerApiProviders$delegatedPhoto2StickerUploadService$2$1"
    f = "StickerDFApiProviders.kt"
    l = {
        0xb1
    }
    m = "uploadVideoSticker-tZkwj4A"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Roc;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Roc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Roc;",
            "LX/03z4<",
            "-",
            "LX/1Rod;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rod;->LLJJIJI:LX/1Roc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "StickerApiProviders@6103.delegatedPhoto2StickerUploadService$2$1$uploadVideoSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rod;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Rod;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rod;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Rod;->LLJJIJI:LX/1Roc;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move v7, v4

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v12}, LX/1Roc;->uploadVideoSticker-tZkwj4A(ZLjava/lang/String;IILX/0LE1;LX/0O7V;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
