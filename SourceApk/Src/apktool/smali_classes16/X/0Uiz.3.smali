.class public final LX/0Uiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Tsj;


# direct methods
.method public constructor <init>(LX/0Tsj;)V
    .locals 0

    iput-object p1, p0, LX/0Uiz;->LL:LX/0Tsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-string v0, "safePost"

    const-string v2, "VoiceNoGuestBizViewElement"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uiz;->LL:LX/0Tsj;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0Uiz;->LL:LX/0Tsj;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "updateUi"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NkB;->LJFF()Ljava/lang/String;

    move-result-object v0

    int-to-float v1, v1

    invoke-static {v0}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v3

    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v2, v4, LX/0Tsj;->LLJLL:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    const v0, 0x7f0a2856

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iput-object v2, v4, LX/0Tsj;->LLJLL:Landroid/widget/ImageView;

    :cond_0
    invoke-static {v2}, LX/0NkB;->LJ(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v0, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v3, v2}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_3
    iget-object v0, v4, LX/0Tsj;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_4

    const v0, 0x7f0a5e24

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0Tsj;->LLJLLIL:Landroid/view/View;

    :cond_4
    invoke-static {v3, v3, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_5
    iget-object v0, v4, LX/0Tsj;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_6

    const v0, 0x7f0a5e25

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0Tsj;->LLJLLL:Landroid/view/View;

    :cond_6
    invoke-static {v3, v3, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_7
    iget-object v0, v4, LX/0Tsj;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_8

    const v0, 0x7f0a2878

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v4, LX/0Tsj;->LLJZ:Landroid/view/View;

    :cond_8
    invoke-static {v5, v5, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_9
    iget-object v1, v4, LX/0Tsj;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a9f70

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, v3, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_a
    iget-object v0, v4, LX/0Tsj;->LLLFF:LX/0rvl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rvl;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VoiceNoGuestBizViewElement@3224.onAttachedToWindow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Uiz;->LIZ()V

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
