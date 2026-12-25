.class public final LX/1LUF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LSI;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/LayoutInflater;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/1WxS;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LUF;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1LUF;->LIZIZ:Landroid/view/LayoutInflater;

    const/16 v0, 0x3ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LUF;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)LX/1Lbb;
    .locals 3

    new-instance v2, LX/1WxS;

    iget-object v1, p0, LX/1LUF;->LIZ:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LX/1WxS;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-object v2, p0, LX/1LUF;->LIZLLL:LX/1WxS;

    return-object v2
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1LUF;->LIZLLL:LX/1WxS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WxS;->LJIIIIZZ:Z

    iget-object v1, v1, LX/1WxS;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/widget/RelativeLayout;)V
    .locals 4

    iget-object v2, p0, LX/1LUF;->LIZIZ:Landroid/view/LayoutInflater;

    const v1, 0x7f0d21a5

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1LUF;->LIZJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7d25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1LUF;->LIZ:Landroid/content/Context;

    const v0, 0x7f112cd0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1LUF;->LIZJ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a7d1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1LUF;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    if-eqz v2, :cond_1

    new-instance v0, LX/1WBC;

    invoke-direct {v0, v1, v3}, LX/1WBC;-><init>(ILX/1WBB;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/1LUF;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/widget/RelativeLayout;)V
    .locals 1

    iget-object v0, p0, LX/1LUF;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJJJZ(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    :cond_0
    return-void
.end method
