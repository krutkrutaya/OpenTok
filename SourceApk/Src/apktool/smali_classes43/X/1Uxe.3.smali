.class public final LX/1Uxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;
.implements LX/13GU;


# instance fields
.field public final LL:LX/1Uxf;

.field public LLJJIJI:LX/03A0;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Uxf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uxe;->LL:LX/1Uxf;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x393

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uxe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uxe;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;Landroid/content/Context;LX/0Qv0;)Landroid/view/View;
    .locals 4

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/1Uxe;->LLJJIJI:LX/03A0;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Uxe;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_scroll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Uxe;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bcg_audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Uxe;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_dubbing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LX/03A0;

    const/4 v0, 0x6

    invoke-direct {v3, p2, v2, v0}, LX/03A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p1, :cond_1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    move-object v2, v3

    :cond_2
    iput-object v2, p0, LX/1Uxe;->LLJJIJI:LX/03A0;

    :cond_3
    iget-object v0, p0, LX/1Uxe;->LLJJIJI:LX/03A0;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uxf;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UxI;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Qv0;ILX/0P3S;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/1Uxe;->LLJJIJI:LX/03A0;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1Uxe;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_scroll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Uxe;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bcg_audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Uxe;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_dubbing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Uxf;->LIZIZ:LX/1UxI;

    :goto_0
    instance-of v0, v1, LX/0m68;

    if-eqz v0, :cond_2

    check-cast v1, LX/0m68;

    invoke-virtual {v1}, LX/0m68;->LJIIJJI()Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/03A0;->setChecked(Z)V

    if-eqz p3, :cond_1

    new-instance v0, LX/1Uxg;

    invoke-direct {v0, p4, p3, p0, p2}, LX/1Uxg;-><init>(Lkotlin/jvm/functions/Function0;LX/0P3S;LX/1Uxe;I)V

    invoke-static {v2, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UxD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxD;->LIZIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Uxf;->LIZ:LX/1Uxh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Uxh;->LIZ:LX/05Dm;

    if-eqz v0, :cond_1

    iget v0, v0, LX/05Dm;->LIZ:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->LongPress:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/1Uxe;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UxD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxD;->LIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Uxf;->LIZ:LX/1Uxh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Uxh;->LIZ:LX/05Dm;

    if-eqz v0, :cond_1

    iget v0, v0, LX/05Dm;->LIZ:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uxf;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uxf;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1UxI;->LJIIIIZZ(Landroid/widget/ImageView;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uxf;->LIZIZ:LX/1UxI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UxI;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uxf;->LIZ:LX/1Uxh;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Uxh;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Uxf;->LIZJ:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Uxe;->LL:LX/1Uxf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uxf;->LIZ:LX/1Uxh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uxh;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
