.class public abstract LX/14Ii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14KJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII(LX/14Fn;)I
    .locals 2

    sget-object v1, LX/14Ih;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    const/16 v0, 0x1a

    return v0

    :cond_1
    const/16 v0, 0x19

    return v0
.end method

.method public static LJIILIIL()V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113c7e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public static LJIILJJIL()V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11aac6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public static LJIILL()V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11566f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public LIZJ(LX/14H9;LX/14Ga;)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions$ClickMobileAction;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/14Ii;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14Ga;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions$ClickEmailAction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions$ClickEmailAction;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions$ClickEmailAction;->getParams()LX/14Iq;

    move-result-object v0

    iget-object v0, v0, LX/14Iq;->LIZ:LX/14Fn;

    invoke-static {v0}, LX/14Ii;->LJII(LX/14Fn;)I

    move-result v0

    invoke-virtual {p0, v1, v0, p2}, LX/14Ii;->LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;ILX/14Ga;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment$BindingActions$ClickPasswordAction;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/content/Context;)LX/14Jn;
    .locals 1

    invoke-interface {p0}, LX/14KJ;->LJ()LX/14Jn;

    move-result-object v0

    return-object v0
.end method

.method public LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/14L0;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "passport_ticket"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ(ZILX/14Il;)V
    .locals 8

    invoke-interface {p0}, LX/14L0;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "enter_from"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    const-string v4, "enter_method"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v3, "page"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationResultEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationResultEvent;-><init>()V

    invoke-virtual {v2, v6, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object v0, LX/0tyl;->DIGITAL_1:LX/0tyl;

    :goto_0
    invoke-virtual {v0}, LX/0tyl;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verification_method"

    invoke-virtual {p3}, LX/14Il;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_3
    sget-object v0, LX/0tyl;->DIGITAL_0:LX/0tyl;

    goto :goto_0
.end method

.method public final LJIIJ(LX/14Im;)V
    .locals 8

    invoke-interface {p0}, LX/14L0;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "enter_from"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    const-string v4, "enter_method"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v3, "page"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationShowEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/IdentityVerificationShowEvent;-><init>()V

    invoke-virtual {v2, v6, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verification_method"

    invoke-virtual {p1}, LX/14Im;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;ILX/14Ga;)V
    .locals 11

    const-string v2, ""

    const-string v4, "auto_system"

    invoke-virtual {p0}, LX/14Ii;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c

    invoke-direct {v9, p3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Ga;I)V

    const/16 v10, 0x1c0

    move v3, p2

    move-object v0, p1

    move-object v1, v0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v10}, LX/14Al;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p3, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14Ga;)V
    .locals 7

    const-string v1, "auto_system"

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/14Ii;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1d

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Ga;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v5, p0, p2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14Ii;LX/14Ga;I)V

    const/4 v6, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/14IJ;->LJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Ljava/util/Map;Lkotlin/jvm/internal/AwS550S0100000_29_I1;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
