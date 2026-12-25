.class public final LX/1914;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bzI;


# instance fields
.field public final synthetic LIZ:LX/1913;


# direct methods
.method public constructor <init>(LX/1913;)V
    .locals 0

    iput-object p1, p0, LX/1914;->LIZ:LX/1913;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bzJ;)V
    .locals 4

    sget-object v0, LX/0bzJ;->GUIDE_CUT:LX/0bzJ;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    iget-object v2, v0, LX/1913;->LLJJJIL:LX/0bzH;

    if-eqz v2, :cond_0

    sget-object v0, LX/0bzJ;->EMPTY:LX/0bzJ;

    iput-object v0, v2, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    iget-object v1, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    iget-object v1, v0, LX/1913;->LLJJJJJIL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0}, LX/1913;->s3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_edit"

    invoke-interface {v1, v0}, LX/18W4;->LJIIL(Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0}, LX/1913;->a4()V

    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0}, LX/1913;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0}, LX/1913;->u3()LX/18LM;

    move-result-object v1

    sget-object v0, LX/18a3;->CLICK_EDIT:LX/18a3;

    invoke-static {v2, v1, v0}, LX/18Yy;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;LX/18a3;)V

    return-void

    :cond_2
    sget-object v0, LX/0bzJ;->GUIDE_ANIMATION:LX/0bzJ;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0}, LX/1913;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0}, LX/1913;->u3()LX/18LM;

    move-result-object v1

    sget-object v0, LX/18a3;->CLICK_ANIMATION:LX/18a3;

    invoke-static {v2, v1, v0}, LX/18Yy;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;LX/18a3;)V

    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0, v3}, LX/1913;->Xl2(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1914;->LIZ:LX/1913;

    invoke-virtual {v0, v3}, LX/1913;->Xl2(Z)V

    return-void
.end method
