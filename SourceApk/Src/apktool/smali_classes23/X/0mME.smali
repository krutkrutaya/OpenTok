.class public final LX/0mME;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;)V
    .locals 2

    iput-object p1, p0, LX/0mME;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0mME;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0mME;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0mME;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/0mME;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/0mME;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v0, p0, LX/0mME;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v5, p0, LX/0mME;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mME;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, LX/0mME;->LLJJJJ:Ljava/lang/String;

    new-instance v3, LX/0S0S;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0602e7

    invoke-virtual {v3, v0}, LX/0NWd;->LJII(I)V

    iput-object v4, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;->LLJJJJJIL:LX/06FY;

    new-instance v0, LX/0mMF;

    invoke-direct {v0, v5}, LX/0mMF;-><init>(Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;)V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method
