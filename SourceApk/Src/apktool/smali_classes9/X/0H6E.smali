.class public final LX/0H6E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;


# static fields
.field public static final LIZ:LX/0H6E;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H6E;

    invoke-direct {v0}, LX/0H6E;-><init>()V

    sput-object v0, LX/0H6E;->LIZ:LX/0H6E;

    new-instance v0, LX/0H6F;

    invoke-direct {v0}, LX/0H6F;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H6E;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;
    .locals 1

    sget-object v0, LX/0H6E;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "login"

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;Landroidx/fragment/app/FragmentManager;LX/02LM;ZLandroid/os/Bundle;)V
    .locals 8

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LJFF(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;Landroidx/fragment/app/FragmentManager;LX/02LM;ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)V
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LJI(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/02LM;)Z
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->LJII(LX/02LM;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPad()Z
    .locals 1

    invoke-static {}, LX/0H6E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/spi/formfactor/IAccountFormFactor;->isPad()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
