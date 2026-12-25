.class public final LX/1bME;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1bMM;

.field public final synthetic LLJJIJIIJIL:LX/1bMF;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final synthetic LLJJJIL:Ljava/lang/Float;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1bMM;LX/1bMF;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/Float;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1bMM;",
            "LX/1bMF;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Ljava/lang/Float;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1bME;->LL:J

    iput-object p3, p0, LX/1bME;->LLJJIJI:LX/1bMM;

    iput-object p4, p0, LX/1bME;->LLJJIJIIJIL:LX/1bMF;

    iput-boolean p5, p0, LX/1bME;->LLJJIJIL:Z

    iput-object p6, p0, LX/1bME;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p7, p0, LX/1bME;->LLJJJIL:Ljava/lang/Float;

    iput-object p8, p0, LX/1bME;->LLJJJJ:LX/05Kr;

    iput-object p9, p0, LX/1bME;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-wide v3, p0, LX/1bME;->LL:J

    iget-object v0, p0, LX/1bME;->LLJJIJI:LX/1bMM;

    iget-wide v1, v0, LX/1bMM;->LJJIJLIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1bME;->LLJJIJI:LX/1bMM;

    iget-object v0, p0, LX/1bME;->LLJJIJIIJIL:LX/1bMF;

    invoke-virtual {v1, v0}, LX/1bMM;->LJJ(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1bME;->LLJJIJI:LX/1bMM;

    iget-boolean v0, v0, LX/1bMM;->LJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1bME;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1bME;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1bME;->LLJJIJI:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIJ()V

    return-void

    :cond_2
    iget-object v1, p0, LX/1bME;->LLJJIJI:LX/1bMM;

    iget-object v2, p0, LX/1bME;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v3, p0, LX/1bME;->LLJJJIL:Ljava/lang/Float;

    iget-wide v4, p0, LX/1bME;->LL:J

    iget-boolean v6, p0, LX/1bME;->LLJJIJIL:Z

    iget-object v0, p0, LX/1bME;->LLJJJJ:LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v8, p0, LX/1bME;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v8}, LX/1bMM;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/Float;JZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageModeTextStickerPlayer@118c.showSticker$fallbackRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bME;->LIZ()V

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
