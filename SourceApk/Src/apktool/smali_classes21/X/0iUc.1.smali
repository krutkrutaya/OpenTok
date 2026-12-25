.class public final LX/0iUc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TFo;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:LX/0iUb;

.field public final synthetic LLJJIJIL:LX/0IgE;


# direct methods
.method public constructor <init>(LX/0TFo;Landroid/widget/TextView;LX/0iUY;LX/0IgE;)V
    .locals 0

    iput-object p1, p0, LX/0iUc;->LL:LX/0TFo;

    iput-object p2, p0, LX/0iUc;->LLJJIJI:Landroid/widget/TextView;

    iput-object p3, p0, LX/0iUc;->LLJJIJIIJIL:LX/0iUb;

    iput-object p4, p0, LX/0iUc;->LLJJIJIL:LX/0IgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0iUc;->LL:LX/0TFo;

    iget v1, v0, LX/0TFo;->LIZIZ:I

    iget-object v0, v0, LX/0TFo;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0iUc;->LL:LX/0TFo;

    iget v1, v0, LX/0TFo;->LIZIZ:I

    iget-object v0, v0, LX/0TFo;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THT;

    invoke-virtual {v0}, LX/0THT;->LIZIZ()V

    iget-object v1, p0, LX/0iUc;->LL:LX/0TFo;

    iget v0, v1, LX/0TFo;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0TFo;->LIZIZ:I

    iget-object v0, p0, LX/0iUc;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0iUc;->LL:LX/0TFo;

    iget-object v3, v0, LX/0TFo;->LIZ:LX/0iUc;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0iUc;->LLJJIJIL:LX/0IgE;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v1}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0iUc;->LLJJIJIIJIL:LX/0iUb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iUb;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveAiTextByWordsAnimator@4ca5.animateTextByWords$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0iUc;->LIZ()V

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
