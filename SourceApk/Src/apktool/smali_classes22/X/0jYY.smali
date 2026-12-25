.class public final LX/0jYY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GUJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;)V
    .locals 0

    iput-object p1, p0, LX/0jYY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jZ1;)V
    .locals 5

    sget-object v0, LX/0jYg;->LIZ:LX/0kET;

    sget-object v1, LX/0kET;->ENABLED:LX/0kET;

    if-eq v0, v1, :cond_0

    sput-object v1, LX/0jYg;->LIZ:LX/0kET;

    new-instance v0, LX/0jYe;

    invoke-direct {v0, v1}, LX/0jYe;-><init>(LX/0kET;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0jYY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->tZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v4

    new-instance v3, LX/0jU6;

    iget-object v2, p1, LX/0jZ1;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0jYY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->tZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->jb3()LX/0jTI;

    move-result-object v1

    iget-object v0, p1, LX/0jZ1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jTI;->LIZLLL(Ljava/lang/String;)LX/0jRp;

    move-result-object v1

    iget-object v0, p1, LX/0jZ1;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0jU6;-><init>(Ljava/lang/String;LX/0jRp;Ljava/lang/String;)V

    sget-object v1, LX/0jTD;->NFC:LX/0jTD;

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->Cb3(LX/0jU6;LX/0jTD;I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0jSL;->LIZ:LX/0jSL;

    const-string v0, "nfc_scanning"

    invoke-static {v0}, LX/0jSL;->LJIJJLI(Ljava/lang/String;)V

    sget-object v0, LX/0jYg;->LIZ:LX/0kET;

    sget-object v1, LX/0kET;->SCANNING:LX/0kET;

    if-eq v0, v1, :cond_0

    sput-object v1, LX/0jYg;->LIZ:LX/0kET;

    new-instance v0, LX/0jYe;

    invoke-direct {v0, v1}, LX/0jYe;-><init>(LX/0kET;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method

.method public final onError(I)V
    .locals 4

    sget-object v0, LX/0jYg;->LIZ:LX/0kET;

    sget-object v1, LX/0kET;->ENABLED:LX/0kET;

    if-eq v0, v1, :cond_0

    sput-object v1, LX/0jYg;->LIZ:LX/0kET;

    new-instance v0, LX/0jYe;

    invoke-direct {v0, v1}, LX/0jYe;-><init>(LX/0kET;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v3, p0, LX/0jYY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->LLLIIIL:LX/04Ai;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113890

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const v0, 0x7f113891

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    const/16 v0, 0x3e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->LLLIIIL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
