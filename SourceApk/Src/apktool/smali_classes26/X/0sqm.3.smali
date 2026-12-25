.class public LX/0sqm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View$OnClickListener;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public final LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/0sqh;

.field public LJIILJJIL:Ljava/lang/CharSequence;

.field public LJIILL:LX/1L1B;

.field public LJIILLIIL:LX/0MFj;

.field public LJIIZILJ:LX/0hMg;

.field public LJIJ:LX/0Sba;

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:Z

.field public LJJIIJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sql;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sql<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0sql;->LIZ:Landroid/content/Context;

    iput-object v2, p0, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0sql;->LJIIIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0071

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0sqm;->LJIIIIZZ:J

    :goto_0
    iget-boolean v0, p1, LX/0sql;->LJIIJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a52

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sqm;->LJIIIZ:I

    :goto_1
    iget-boolean v0, p1, LX/0sql;->LJIILIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a55

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sqm;->LJIIJ:I

    :cond_0
    :goto_2
    iget-object v0, p1, LX/0sql;->LIZIZ:Landroid/view/View;

    iput-object v0, p0, LX/0sqm;->LIZIZ:Landroid/view/View;

    iget-object v0, p1, LX/0sql;->LIZJ:Landroid/view/View;

    iput-object v0, p0, LX/0sqm;->LIZJ:Landroid/view/View;

    iget-object v5, p1, LX/0sql;->LIZLLL:Landroid/view/View;

    iput-object v5, p0, LX/0sqm;->LIZLLL:Landroid/view/View;

    iget-object v0, p1, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/0sqm;->LJ:Landroid/view/View$OnClickListener;

    iget v0, p1, LX/0sql;->LJFF:I

    iput v0, p0, LX/0sqm;->LJFF:I

    iget v0, p1, LX/0sql;->LJI:I

    iput v0, p0, LX/0sqm;->LJI:I

    iget v0, p1, LX/0sql;->LJII:I

    iput v0, p0, LX/0sqm;->LJII:I

    iget-boolean v0, p1, LX/0sql;->LJIJ:Z

    iput-boolean v0, p0, LX/0sqm;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0sql;->LJIJI:Z

    iput-boolean v0, p0, LX/0sqm;->LJIIL:Z

    iget-object v0, p1, LX/0sql;->LJIILL:LX/0MFj;

    iput-object v0, p0, LX/0sqm;->LJIILLIIL:LX/0MFj;

    iget-object v0, p1, LX/0sql;->LJIILLIIL:LX/0hMg;

    iput-object v0, p0, LX/0sqm;->LJIIZILJ:LX/0hMg;

    iget-object v0, p1, LX/0sql;->LJIIZILJ:LX/0Sba;

    iput-object v0, p0, LX/0sqm;->LJIJ:LX/0Sba;

    iget-object v0, p1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0sqm;->LJIILJJIL:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0sql;->LJIJJ:LX/0sqh;

    iput-object v0, p0, LX/0sqm;->LJIILIIL:LX/0sqh;

    iget v0, p1, LX/0sql;->LJIL:I

    iput v0, p0, LX/0sqm;->LJIJI:I

    iget v4, p1, LX/0sql;->LJJ:I

    iget v0, p1, LX/0sql;->LJJI:I

    iput v0, p0, LX/0sqm;->LJIJJ:I

    iget v0, p1, LX/0sql;->LJJIFFI:I

    iput v0, p0, LX/0sqm;->LJIJJLI:I

    iget v0, p1, LX/0sql;->LJJII:I

    iput v0, p0, LX/0sqm;->LJIL:I

    iget v0, p1, LX/0sql;->LJJIII:I

    iput v0, p0, LX/0sqm;->LJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sqm;->LJJI:Z

    iget-boolean v0, p1, LX/0sql;->LJJIIJ:Z

    iput-boolean v0, p0, LX/0sqm;->LJJIFFI:Z

    iget-boolean v0, p1, LX/0sql;->LJJIIJZLJL:Z

    iput-boolean v0, p0, LX/0sqm;->LJJII:Z

    const v0, 0x7f062514

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    const v0, 0x7f0624fe

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBubbleColorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBubbleColorOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBubbleColorOptSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0sqm;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0sqg;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0s20;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0sqm;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    iget v0, p0, LX/0sqm;->LJIJI:I

    if-ne v3, v0, :cond_2

    if-ne v2, v4, :cond_2

    iput-boolean v1, p0, LX/0sqm;->LJJIII:Z

    :cond_2
    return-void

    :cond_3
    iget v0, p1, LX/0sql;->LJIIL:I

    iput v0, p0, LX/0sqm;->LJIIJ:I

    goto/16 :goto_2

    :cond_4
    iget v0, p1, LX/0sql;->LJIIJ:I

    iput v0, p0, LX/0sqm;->LJIIIZ:I

    goto/16 :goto_1

    :cond_5
    iget-wide v0, p1, LX/0sql;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0sqm;->LJIIIIZZ:J

    goto/16 :goto_0
.end method


# virtual methods
.method public LIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0sqm;->LJIILJJIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public LIZIZ()LX/0Sba;
    .locals 1

    iget-object v0, p0, LX/0sqm;->LJIJ:LX/0Sba;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0sqm;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0sqm;->LJIILIIL:LX/0sqh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sqh;->LIZJ()V

    :cond_0
    return-void
.end method

.method public LJFF(J)V
    .locals 0

    iput-wide p1, p0, LX/0sqm;->LJIIIIZZ:J

    return-void
.end method

.method public LJI(LX/0Sba;)V
    .locals 0

    iput-object p1, p0, LX/0sqm;->LJIJ:LX/0Sba;

    return-void
.end method

.method public LJII(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sqm;->LJIIJJI:Z

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sqm;->LJIIL:Z

    return-void
.end method
