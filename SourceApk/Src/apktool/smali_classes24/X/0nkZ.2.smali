.class public final LX/0nkZ;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0nkd;",
        "LX/0nK9;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLFFI:I


# instance fields
.field public LLLFF:LX/0oZt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0o9i;->LIZ(I)I

    move-result v0

    sput v0, LX/0nkZ;->LLLFFI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02u0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    const v1, 0x7f0d0ce1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nkd;

    iget v0, v0, LX/0nkd;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v3

    const/4 v1, 0x2

    const-string v2, "EffectSearchPanelScene"

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v3, v1}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nkZ;I)V

    invoke-static {p0, v2, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0nka;->LL:LX/0nka;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0nkZ;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nkZ;->LLLFF:LX/0oZt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oZt;->getVisible()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nkd;

    iget v0, v0, LX/0nkd;->LIZJ:I

    int-to-float v3, v0

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nkd;

    iget v0, v0, LX/0nkd;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nK9;

    iget-object v0, v0, LX/0nK9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYo;

    iget-object v2, v0, LX/0nYo;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0100001_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS18S0100001_17_I1;-><init>(LX/0nkZ;FI)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0nkZ;->LLLFF:LX/0oZt;

    if-eqz v1, :cond_1

    new-instance v0, LX/0nWf;

    invoke-direct {v0, p0}, LX/0nWf;-><init>(LX/0nkZ;)V

    invoke-virtual {v1, v0}, LX/0oZt;->co(LX/0oZw;)V

    :cond_1
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0nkb;->LL:LX/0nkb;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nkZ;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
