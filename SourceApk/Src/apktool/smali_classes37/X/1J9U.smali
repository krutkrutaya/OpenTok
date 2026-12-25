.class public final LX/1J9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3X;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

.field public final synthetic LIZIZ:LX/0Cuu;

.field public final synthetic LIZJ:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;LX/0Cuu;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, LX/1J9U;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    iput-object p2, p0, LX/1J9U;->LIZIZ:LX/0Cuu;

    iput-object p3, p0, LX/1J9U;->LIZJ:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1J9U;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;->LLJJJJLIIL:LX/09OK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1J9U;->LIZIZ:LX/0Cuu;

    iget-object v0, v0, LX/0Cuu;->LIZJ:LX/0CLe;

    invoke-interface {v0}, LX/0CLe;->getStickerType()I

    iget-object v0, p0, LX/1J9U;->LIZIZ:LX/0Cuu;

    iget-object v0, v0, LX/0Cuu;->LIZJ:LX/0CLe;

    invoke-interface {v0}, LX/0CLe;->getStickerType()I

    invoke-interface {v0}, LX/0CLc;->getView()Landroid/view/View;

    iget-object v0, p0, LX/1J9U;->LIZJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    :cond_0
    iget-object v0, p0, LX/1J9U;->LIZJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    :cond_1
    iget-object v0, p0, LX/1J9U;->LIZIZ:LX/0Cuu;

    iget-object v0, v0, LX/0Cuu;->LIZJ:LX/0CLe;

    invoke-interface {v0}, LX/0CLe;->LJIIJ()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-interface {v1, p1}, LX/09P0;->LIZJ(Z)V

    :cond_2
    iget-object v0, p0, LX/1J9U;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;->LLJJJJLIIL:LX/09OK;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1J9U;->LIZIZ:LX/0Cuu;

    iget-object v0, v0, LX/0Cuu;->LIZJ:LX/0CLe;

    invoke-interface {v0}, LX/0CLe;->getStickerType()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/09P0;->LIZ(IZ)V

    :cond_3
    return-void
.end method
