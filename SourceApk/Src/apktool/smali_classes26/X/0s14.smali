.class public final LX/0s14;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03zJ;

.field public LIZIZ:LX/037g;

.field public LIZJ:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s14;->LIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0s14;->LIZIZ:LX/037g;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0TeS;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0s14;->LIZIZ:LX/037g;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->B6(LX/037g;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->font:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object p1, p0, LX/0s14;->LIZJ:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0s14;->LIZIZ:LX/037g;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    iget-object v1, p0, LX/0s14;->LIZIZ:LX/037g;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0Th2;->LJIIIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)LX/0TeO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/037g;->LJII(LX/0TeO;)V

    :cond_3
    invoke-static {v2}, LX/1Kwm;->LIZ(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    iget-object v2, p0, LX/0s14;->LIZ:LX/03zJ;

    new-instance v3, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v3, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0s13;->LL:LX/0s13;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0s14;->LIZIZ:LX/037g;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    return-void
.end method
