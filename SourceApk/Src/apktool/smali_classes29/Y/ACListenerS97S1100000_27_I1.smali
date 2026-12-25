.class public LY/ACListenerS97S1100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS97S1100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS97S1100000_27_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS97S1100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v1, LX/10wm;->LIZ:LX/10wm;

    iget-object v0, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10wo;

    iget-object v0, v0, LX/10wo;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10wm;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10wo;

    iget v0, v0, LX/10wo;->LIZJ:I

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS97S1100000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10wo;

    invoke-static {v1, v0, v2}, LX/10wo;->LJ(Ljava/lang/String;LX/10wo;I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS97S1100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    iget-object v2, p0, LY/ACListenerS97S1100000_27_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget-object v5, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/030i;

    iget-object v4, p0, LY/ACListenerS97S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    int-to-float v2, v1

    iget-object v0, p0, LY/ACListenerS97S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v3, v2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS97S1100000_27_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S1100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS97S1100000_27_I1;->onLayoutChange$0(LY/ACListenerS97S1100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S1100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS97S1100000_27_I1;->onLayoutChange$1(LY/ACListenerS97S1100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
