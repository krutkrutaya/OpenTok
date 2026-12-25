.class public final LX/0wqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0wP4;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0bjZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;Ljava/util/List;LX/0wP4;ILjava/util/List;Lkotlin/jvm/functions/Function0;LX/0bjZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "LX/0wP4;",
            "I",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0bjZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wqa;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iput-object p2, p0, LX/0wqa;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0wqa;->LLJJIJIIJIL:LX/0wP4;

    iput p4, p0, LX/0wqa;->LLJJIJIL:I

    iput-object p5, p0, LX/0wqa;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0wqa;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0wqa;->LLJJJJ:LX/0bjZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0wqa;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0wqa;->LLJJIJI:Ljava/util/List;

    iget-object v5, p0, LX/0wqa;->LLJJIJIIJIL:LX/0wP4;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0wP4;

    iget-object v1, v0, LX/0wP4;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0wP4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6, v4}, LX/0xt1;->LJJ(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/0wqa;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLL:LX/0xt1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xt1;->LJIJI()V

    :cond_3
    iget-object v0, p0, LX/0wqa;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/0wqa;->LLJJIJIIJIL:LX/0wP4;

    iget-object v0, v0, LX/0wP4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bjY;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, LX/0wqa;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0wqa;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0wqa;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, p0, LX/0wqa;->LLJJJJ:LX/0bjZ;

    iget-object v4, p0, LX/0wqa;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0wqa;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LJJJ(ILX/0bjZ;Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UploadPicStickerARPresenter@937e.interceptMediaList$checkAt$intercepted$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0wqa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
