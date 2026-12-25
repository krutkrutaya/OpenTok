.class public final LX/0zY0;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0PKf;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0PKf;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    iput-object p2, p0, LX/0zY0;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0zYz;->LIZLLL(II)V

    iget-object v0, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0, v1}, LX/0zYz;->LIZJ(II)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0zY0;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0zY0;->LIZ:Z

    iget-object v0, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0, v1}, LX/0zYz;->LIZLLL(II)V

    iget-object v0, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0, v1}, LX/0zYz;->LIZJ(II)V

    iget-object v0, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    iget v1, v0, LX/0PKd;->LLJZIJLIL:I

    const/4 v3, 0x0

    const/16 v0, 0x2d0

    if-ne v1, v0, :cond_3

    int-to-float v0, p1

    const v1, 0x3f2aaaab

    mul-float/2addr v0, v1

    float-to-int p1, v0

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int p2, v0

    :cond_1
    :goto_0
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v2, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    iget-object v1, p0, LX/0zY0;->LIZJ:Landroid/view/View;

    iget-object v0, v2, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0PKf;->m0(Landroid/view/View;III)V

    :cond_2
    iget-object v0, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    invoke-virtual {v0}, LX/0PKf;->getRoomDecorationTextFromXml()LX/0329;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    iget-object v1, p0, LX/0zY0;->LIZIZ:LX/0PKf;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_3
    if-gt v1, v0, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x0

    goto :goto_0
.end method
