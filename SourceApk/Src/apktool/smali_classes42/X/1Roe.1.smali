.class public final LX/1Roe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.provider.StickerApiProviders$delegatedPhoto2StickerUploadService$2$1"
    f = "StickerDFApiProviders.kt"
    l = {
        0xc8
    }
    m = "uploadCreatedVideoSticker-jLovISM"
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
            "LX/1Roe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Roe;->LLJJIJI:LX/1Roc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "StickerApiProviders@6103.delegatedPhoto2StickerUploadService$2$1$uploadCreatedVideoSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1Roe;->LL:Ljava/lang/Object;

    iget v1, v3, LX/1Roe;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1Roe;->LLJJIJIIJIL:I

    iget-object v4, v3, LX/1Roe;->LLJJIJI:LX/1Roc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move v7, v5

    move v8, v5

    move-object v11, v6

    move v12, v5

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v4 .. v17}, LX/1Roc;->uploadCreatedVideoSticker-jLovISM(ZLjava/lang/String;IIJLjava/lang/String;ZLjava/util/List;LX/0O7V;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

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
