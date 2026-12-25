.class public final LX/1Db9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Db9;

    new-instance v1, LX/0Cez;

    invoke-direct {v1}, LX/0Cez;-><init>()V

    invoke-static {}, LX/1DbJ;->LIZJ()Z

    move-result v0

    iput-boolean v0, v1, LX/0Cez;->LIZ:Z

    invoke-static {}, LX/1DbJ;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PdpLynxPreloadModel;->reUseOpt:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadStepOptions;->poolSize:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0Cez;->LIZLLL:I

    const-string v0, "pdp_integrate_lynx_air"

    iput-object v0, v1, LX/0Cez;->LJFF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0Cez;->LJI:I

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/1DbJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0Cez;->LJIIL:Ljava/util/List;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Cez;->LJIIJ:LX/02zD;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method

.method public static LIZ(LX/03GF;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/1DbJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/0BIa;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0BIa;

    if-eqz v2, :cond_3

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    :cond_0
    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pdp_integrate_lynx_air"

    invoke-static {v2, p1, v0}, LX/0Ces;->LIZ(LX/0BIa;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    return v1
.end method
