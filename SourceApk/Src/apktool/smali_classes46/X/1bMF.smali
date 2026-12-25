.class public final LX/1bMF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1bMM;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Float;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1bMM;ILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;IZLjava/lang/Float;LX/05Kr;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1bMM;",
            "I",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "IZ",
            "Ljava/lang/Float;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1bMF;->LL:J

    iput-object p3, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    iput p4, p0, LX/1bMF;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1bMF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput p6, p0, LX/1bMF;->LLJJJ:I

    iput-boolean p7, p0, LX/1bMF;->LLJJJIL:Z

    iput-object p8, p0, LX/1bMF;->LLJJJJ:Ljava/lang/Float;

    iput-object p9, p0, LX/1bMF;->LLJJJJJIL:LX/05Kr;

    iput-object p10, p0, LX/1bMF;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget-wide v2, p0, LX/1bMF;->LL:J

    iget-object v0, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    iget-wide v0, v0, LX/1bMM;->LJJIJLIJ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object v0, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    invoke-virtual {v0, p1}, LX/1bMM;->LJJIIZI(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    iget-object v0, p0, LX/1bMF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/1bMM;->LJJIIZ(Landroid/view/View;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-lez p4, :cond_9

    if-lez p5, :cond_9

    if-lez v2, :cond_2

    if-ne p4, v2, :cond_9

    :cond_2
    if-lez v0, :cond_3

    if-ne p5, v0, :cond_9

    :cond_3
    iget-object v0, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    invoke-virtual {v0, p0}, LX/1bMM;->LJJ(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    iget-boolean v0, v0, LX/1bMM;->LJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1bMF;->LLJJJIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIJ()V

    return-void

    :cond_5
    iget v0, p0, LX/1bMF;->LLJJJ:I

    goto :goto_2

    :cond_6
    iget v2, p0, LX/1bMF;->LLJJIJIIJIL:I

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/1bMF;->LLJJIJI:LX/1bMM;

    iget-object v2, p0, LX/1bMF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v3, p0, LX/1bMF;->LLJJJJ:Ljava/lang/Float;

    iget-wide v4, p0, LX/1bMF;->LL:J

    iget-boolean v6, p0, LX/1bMF;->LLJJJIL:Z

    iget-object v0, p0, LX/1bMF;->LLJJJJJIL:LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v8, p0, LX/1bMF;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v8}, LX/1bMM;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/Float;JZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    return-void
.end method
