.class public final LX/0zi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/032v;


# direct methods
.method public constructor <init>(LX/032v;)V
    .locals 0

    iput-object p1, p0, LX/0zi7;->LL:LX/032v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    const/4 v3, 0x1

    if-eq p4, p8, :cond_0

    const/4 v2, 0x1

    :goto_0
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0zi7;->LL:LX/032v;

    iget-object v0, v1, LX/032v;->LLJJJJLIIL:LX/0zi8;

    instance-of v0, v0, LX/0zi9;

    if-eqz v0, :cond_4

    if-nez v2, :cond_2

    if-eqz v3, :cond_4

    :cond_2
    invoke-virtual {v1}, LX/032v;->LIZ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0zi7;->LL:LX/032v;

    iget-object v2, v3, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v3, LX/032v;->LLJJL:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-void
.end method
