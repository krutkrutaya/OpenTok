.class public final LX/1UU1;
.super LX/0R0A;
.source "SourceFile"


# instance fields
.field public final LJIJ:LX/0R08;

.field public final LJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LJIJJ:LX/0Qzs;

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public LJJ:Z

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    const/4 p5, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, LX/0R0A;-><init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;ZZ)V

    iput-object p1, p0, LX/1UU1;->LJIJ:LX/0R08;

    iput-object p2, p0, LX/1UU1;->LJIJI:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p3, p0, LX/1UU1;->LJIJJ:LX/0Qzs;

    iput-boolean p4, p0, LX/1UU1;->LJIJJLI:Z

    iput-boolean p5, p0, LX/1UU1;->LJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UU1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UU1;->LJJI:LX/02zH;

    const/16 v0, 0x21d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UU1;->LJJIFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0R0A;->LIZ(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1UU1;->LJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UU1;->LJIJ:LX/0R08;

    iget-object v0, v0, LX/0R08;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1UU1;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1UU1;->LJIIJ(Z)V

    :cond_0
    iget-object v0, p0, LX/0R0A;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1UU1;->LJIJ:LX/0R08;

    iget-object v1, v0, LX/0R08;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0R0A;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/Serializable;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/1UU1;->LJIJJLI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UU1;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UU1;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/1UU1;->LJIJ:LX/0R08;

    iget-object v0, v0, LX/0R08;->LIZIZ:LX/039z;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1UU1;->LJIJ:LX/0R08;

    iget-object v2, v0, LX/0R08;->LIZ:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, LX/1UU1;->LJIIJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0R0A;->LJI(Z)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-super {p0}, LX/0R0A;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1UU1;->LJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1UU1;->LJJ:Z

    iget-object v0, p0, LX/1UU1;->LJIJ:LX/0R08;

    iget-object v0, v0, LX/0R08;->LIZIZ:LX/039z;

    invoke-virtual {v0, p1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/1UU1;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UU1;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/1USl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "share_panel_checkbox_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final cg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, LX/1UU1;->LJJ:Z

    return v0
.end method
