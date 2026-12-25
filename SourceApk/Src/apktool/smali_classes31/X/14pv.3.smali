.class public final LX/14pv;
.super LX/14pt;
.source "SourceFile"

# interfaces
.implements LX/14pq;
.implements LX/14qm;


# instance fields
.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/0mqV;)V
    .locals 2

    invoke-direct {p0}, LX/14pt;-><init>()V

    iput-object p1, p0, LX/14pv;->LIZJ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/14pv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/14pv;->LJ:Z

    const/4 v0, 0x3

    iput v0, p0, LX/14pv;->LJFF:I

    iput v1, p0, LX/14pv;->LJI:I

    const/16 v0, 0x14

    iput v0, p0, LX/14pv;->LJII:I

    const/4 v0, 0x4

    iput v0, p0, LX/14pv;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14pv;->LJIIIZ:Z

    iput-boolean v0, p0, LX/14pv;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14ps;
    .locals 13

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/031L;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, p1, v12, v0, v2}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/14pv;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/14pv;->LJFF:I

    invoke-virtual {v5, v0}, LX/031L;->setButtonSize(I)V

    iget v0, p0, LX/14pv;->LJI:I

    invoke-virtual {v5, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v3, p0, LX/14pv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x11c

    invoke-direct {v2, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/14pv;->LJ:Z

    invoke-virtual {v5, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, p0, LX/14pv;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/14pv;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/14pv;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/14pv;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const-class v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/14pv;->LJIIIZ:Z

    iget-boolean v0, p0, LX/14pv;->LJIIJ:Z

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;->LJFF(Landroid/view/View;ZZ)V

    :cond_0
    new-instance v0, LX/14ps;

    invoke-direct {v0, v1}, LX/14ps;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/14pv;->LJIIJ:Z

    return-void
.end method

.method public final LIZLLL(LX/14pt;LX/14ps;I)V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/14pv;->LJIIIZ:Z

    return-void
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, LX/14pv;->LJIIIZ:Z

    return v0
.end method
