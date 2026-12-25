.class public final LX/1Qer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public LIZIZ:Landroid/widget/PopupWindow;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qer;->LIZ:Landroid/app/Activity;

    invoke-virtual {p0, p2}, LX/1Qer;->LIZ(Landroid/view/View$OnClickListener;)Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View$OnClickListener;)Landroid/widget/PopupWindow;
    .locals 5

    iget-object v0, p0, LX/1Qer;->LIZIZ:Landroid/widget/PopupWindow;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Qer;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d00c3

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a6bdb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Qer;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a1c1e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Qer;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a57a6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Qer;->LJ:Landroid/view/View;

    iget-object v0, p0, LX/1Qer;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Qer;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Qer;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, LX/1Qer;->LIZIZ:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, p0, LX/1Qer;->LIZIZ:Landroid/widget/PopupWindow;

    const v0, 0x7f120548

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v1, p0, LX/1Qer;->LIZIZ:Landroid/widget/PopupWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/1Qer;->LIZIZ:Landroid/widget/PopupWindow;

    return-object v0
.end method
