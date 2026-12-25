.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/0S26;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Cf3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0S2z;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;-><init>(LX/0S2z;LX/1CI0;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0S2z;LX/1CI0;I)V
    .locals 6

    move-object v4, p2

    move-object v3, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    new-instance v5, LX/0Var;

    invoke-direct {v5}, LX/0Var;-><init>()V

    :goto_0
    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;-><init>(Landroidx/fragment/app/Fragment;LX/0S26;LX/0S2z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v5, v1

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0S26;LX/0S2z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/0S26;",
            "LX/0S2z;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1Cf3;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJIJI:LX/0S26;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-nez p3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "live-context:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p3, LX/0S2z;

    invoke-direct {p3, v0}, LX/0S2z;-><init>(Ljava/lang/String;)V

    :cond_0
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJ:LX/0S2z;

    new-instance v0, LX/0S38;

    invoke-direct {v0, p0}, LX/0S38;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0S3A;

    invoke-direct {v0, p0}, LX/0S3A;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0S3D;

    invoke-direct {v0, p0}, LX/0S3D;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0S3E;

    invoke-direct {v0, p0}, LX/0S3E;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0S3G;

    invoke-direct {v0, p0}, LX/0S3G;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJL:LX/02zH;

    new-instance v0, LX/0S3H;

    invoke-direct {v0, p0}, LX/0S3H;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0S3J;

    invoke-direct {v0, p0}, LX/0S3J;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJL:LX/02zH;

    new-instance v0, LX/0S3M;

    invoke-direct {v0, p0}, LX/0S3M;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJLIL:LX/02zH;

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final I23()LX/1CFm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CFm;

    return-object v0
.end method

.method public final MO1()LX/1CG1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CG1;

    return-object v0
.end method

.method public final Q82()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final ZE2()LX/1CGL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CGL;

    return-object v0
.end method

.method public final ab1()LX/1CEq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CEq;

    return-object v0
.end method

.method public final cS0()LX/1CEx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CEx;

    return-object v0
.end method

.method public final iK()LX/1Cf3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cf3;

    return-object v0
.end method

.method public final kE()LX/1CEo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CEo;

    return-object v0
.end method

.method public final n2()LX/0S2z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJJ:LX/0S2z;

    return-object v0
.end method

.method public final xe1()Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;
    .locals 0

    return-object p0
.end method

.method public final yx0()LX/1CdL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdL;

    return-object v0
.end method
