.class public final LX/1LMl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LMl;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    iget-object v1, p0, LX/1LMl;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;->LLJJIJIL:I

    if-ne p4, v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;->LLJJJ:I

    if-eq p5, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1LMl;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;

    iput p4, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;->LLJJIJIL:I

    iput p5, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;->LLJJJ:I

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/ImageDetailFragment;->LY()V

    :cond_1
    return-void
.end method
