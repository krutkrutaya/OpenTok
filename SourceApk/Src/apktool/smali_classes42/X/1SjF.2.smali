.class public final LX/1SjF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0NKu;


# direct methods
.method public constructor <init>(LX/0NKu;)V
    .locals 0

    iput-object p1, p0, LX/1SjF;->LLJJIJI:LX/0NKu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object v1, p0, LX/1SjF;->LLJJIJI:LX/0NKu;

    iget-object v0, v1, LX/0NKu;->LIZJ:LX/1SjI;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0NKu;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, p0, LX/1SjF;->LL:I

    iget-object v0, p0, LX/1SjF;->LLJJIJI:LX/0NKu;

    iget-object v0, v0, LX/0NKu;->LIZIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setAutoAdaptCanvas(Z)V

    iget-object v0, p0, LX/1SjF;->LLJJIJI:LX/0NKu;

    iget-object v0, v0, LX/0NKu;->LIZIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setAutoAdaptDpi(Z)V

    iget-object v0, p0, LX/1SjF;->LLJJIJI:LX/0NKu;

    iget-object v0, v0, LX/0NKu;->LIZIZ:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setFixedFontSize(Z)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget v1, p0, LX/1SjF;->LL:I

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1SjF;->LLJJIJI:LX/0NKu;

    iget-object v0, v0, LX/0NKu;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
