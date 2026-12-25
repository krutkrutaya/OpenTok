.class public final LX/0zA6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kcq;


# instance fields
.field public final synthetic LIZ:LX/031F;


# direct methods
.method public constructor <init>(LX/031F;)V
    .locals 0

    iput-object p1, p0, LX/0zA6;->LIZ:LX/031F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0zA6;->LIZ:LX/031F;

    invoke-virtual {v0}, LX/031F;->getNeedCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zA6;->LIZ:LX/031F;

    invoke-virtual {v0}, LX/031F;->getFavoriteStatusListener()LX/0zAF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0zA6;->LIZ:LX/031F;

    iget-object v1, v0, LX/031F;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, v0, LX/031F;->LLJJJ:Z

    invoke-interface {v2, v1, v0}, LX/0zAF;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0zA6;->LIZ:LX/031F;

    invoke-virtual {v0}, LX/031F;->getMIconIV()LX/1Kcp;

    move-result-object v1

    iget-object v0, p0, LX/0zA6;->LIZ:LX/031F;

    iget-boolean v0, v0, LX/031F;->LLJJJ:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, LX/0zA6;->LIZ:LX/031F;

    iget-boolean v0, v1, LX/031F;->LLJJJ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f110bfc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f11108f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
