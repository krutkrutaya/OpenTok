.class public final LX/19Jw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/19Jv;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/19Jv;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/19Jw;->LL:J

    iput-object p3, p0, LX/19Jw;->LLJJIJI:LX/19Jv;

    iput-object p4, p0, LX/19Jw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p5, p0, LX/19Jw;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-wide v3, p0, LX/19Jw;->LL:J

    iget-object v0, p0, LX/19Jw;->LLJJIJI:LX/19Jv;

    iget-wide v1, v0, LX/19Jv;->LLJJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Jw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/19Jw;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19Jw;->LLJJIJI:LX/19Jv;

    iget-object v0, v0, LX/19Jv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/19Jw;->LLJJIJI:LX/19Jv;

    iget-object v1, v0, LX/19Jv;->LLJL:LX/19JY;

    sget-object v0, LX/19JY;->SELECTED:LX/19JY;

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/19Jw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gtz v0, :cond_5

    return-void

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_7

    iget-object v0, p0, LX/19Jw;->LLJJIJI:LX/19Jv;

    invoke-virtual {v0}, LX/19Jv;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->scrollTo(II)V

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/19Jw;->LLJJIJI:LX/19Jv;

    invoke-virtual {v0}, LX/19Jv;->m6()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LyricEffectViewHolder@fdbb.scheduleTitleMarqueeIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19Jw;->LIZ()V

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
