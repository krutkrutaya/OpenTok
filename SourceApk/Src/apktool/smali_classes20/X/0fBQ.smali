.class public final LX/0fBQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fBU;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0duN;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0fBR;

.field public LJFF:LX/0fBS;

.field public LJI:[Landroid/text/InputFilter;

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/0fBT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/0duN;Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fBQ;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fBQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0fBQ;->LIZJ:LX/0duN;

    iput-object p4, p0, LX/0fBQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "click_button"

    iput-object v0, p0, LX/0fBQ;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/0fBT;->LIZ:LX/0fBT;

    iput-object v0, p0, LX/0fBQ;->LJIIJ:LX/0fBT;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0fBQ;->LIZJ:LX/0duN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0duN;->LIZJ(Z)V

    invoke-virtual {p0, v0}, LX/0fBQ;->LJIILL(Z)V

    invoke-virtual {p0}, LX/0fBQ;->LJIILIIL()LX/0fBR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fBR;->LIZJ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0fBR;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0fBQ;->LJIILJJIL()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0fBQ;->LJIILIIL()LX/0fBR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fBR;->LJI:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0fBQ;->LIZJ:LX/0duN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0duN;->LIZJ(Z)V

    invoke-virtual {p0, v0}, LX/0fBQ;->LJIILL(Z)V

    invoke-virtual {p0}, LX/0fBQ;->LJIILIIL()LX/0fBR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0fBQ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f1103d2

    :goto_0
    iget-object v0, v2, LX/0fBR;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, v2, LX/0fBR;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0fBR;->LIZ(Landroid/view/View;)V

    :cond_1
    const-string v0, "click_button"

    iput-object v0, p0, LX/0fBQ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0fBQ;->LJIILJJIL()V

    return-void

    :cond_2
    const v1, 0x7f11000b

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/0fBQ;->LJIILIIL()LX/0fBR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fBR;->LJII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    const-string v0, "click_button"

    iput-object v0, p0, LX/0fBQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0fBQ;->LIZJ:LX/0duN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0duN;->LIZJ(Z)V

    return-void
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v2, p0, LX/0fBQ;->LJ:LX/0fBR;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0fBR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0fBR;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/0fBR;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    const-string v0, "auto"

    iput-object v0, p0, LX/0fBQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0fBQ;->LIZJ:LX/0duN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0duN;->LIZJ(Z)V

    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fBQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0drt;

    if-eqz v0, :cond_2

    check-cast v3, LX/0drt;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0drt;->LJJJJLL()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0fBQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0drt;->setDescLimitToastSuppressed(Z)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, LX/0drt;->setDescLimitToastSuppressed(Z)V

    :cond_3
    iget-object v1, p0, LX/0fBQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0drt;->LJJJJJL()V

    :cond_4
    return-void

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, LX/0drt;->setDescLimitToastSuppressed(Z)V

    :cond_5
    iget-object v1, p0, LX/0fBQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0drt;->LJJJJJL()V

    :cond_6
    throw v2
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0fBQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v3, p0, LX/0fBQ;->LJ:LX/0fBR;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0fBR;->LIZ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v3, LX/0fBR;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/0fBR;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v3, LX/0fBR;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v3, LX/0fBR;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a7942

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIIJ(Landroid/view/View;)V

    :cond_4
    const-string v0, "click_button"

    iput-object v0, p0, LX/0fBQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0fBQ;->LIZJ:LX/0duN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0duN;->LIZJ(Z)V

    invoke-virtual {p0, v0}, LX/0fBQ;->LJIILL(Z)V

    iget-object v0, p0, LX/0fBQ;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput-object v2, p0, LX/0fBQ;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fBQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_5

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_5
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/0fBQ;->LIZJ:LX/0duN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0duN;->LIZJ(Z)V

    invoke-virtual {p0, v0}, LX/0fBQ;->LJIILL(Z)V

    invoke-virtual {p0}, LX/0fBQ;->LJIILIIL()LX/0fBR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fBR;->LIZLLL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0fBR;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0fBQ;->LJIILJJIL()V

    return-void
.end method

.method public final LJIIJJI(LX/0fBS;)V
    .locals 0

    iput-object p1, p0, LX/0fBQ;->LJFF:LX/0fBS;

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 4

    iget-object v0, p0, LX/0fBQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0fBQ;->LJII:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    iput-object v0, p0, LX/0fBQ;->LJI:[Landroid/text/InputFilter;

    iput-boolean v1, p0, LX/0fBQ;->LJII:Z

    :cond_1
    new-array v1, v1, [Landroid/text/InputFilter;

    iget-object v0, p0, LX/0fBQ;->LJIIJ:LX/0fBT;

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0fBQ;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fBQ;->LJI:[Landroid/text/InputFilter;

    if-nez v0, :cond_4

    new-array v0, v2, [Landroid/text/InputFilter;

    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iput-boolean v2, p0, LX/0fBQ;->LJII:Z

    return-void
.end method

.method public final LJIILIIL()LX/0fBR;
    .locals 8

    iget-object v0, p0, LX/0fBQ;->LJ:LX/0fBR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0fBQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v1, "VideoPolishBridge"

    const-string v0, "ensurePanel: videoHeaderLayout=null"

    invoke-static {v1, v0}, LX/0eH1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, LX/0fBR;

    invoke-direct {v4, v0}, LX/0fBR;-><init>(Landroid/view/ViewGroup;)V

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x45b

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fBQ;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x45c

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fBQ;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x45d

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fBQ;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x45e

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fBQ;I)V

    iget-object v2, v4, LX/0fBR;->LJ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v7, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, v4, LX/0fBR;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v6, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, v4, LX/0fBR;->LJI:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, v5, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v2, v4, LX/0fBR;->LJII:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v3, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iput-object v4, p0, LX/0fBQ;->LJ:LX/0fBR;

    return-object v4
.end method

.method public final LJIILJJIL()V
    .locals 6

    move-object v2, p0

    iget-object v0, v2, LX/0fBQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a3a18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a4413

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v0, LY/ARunnableS12S0400000_18_I1;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, LY/ARunnableS12S0400000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 2

    iget-object v0, p0, LX/0fBQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x3e19999a    # 0.15f

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 3

    iget-object v2, p0, LX/0fBQ;->LJ:LX/0fBR;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0fBR;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0fBR;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
