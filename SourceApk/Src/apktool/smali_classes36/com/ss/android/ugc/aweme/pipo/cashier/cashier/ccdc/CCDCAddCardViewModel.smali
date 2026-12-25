.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GPu;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:LX/1GQa;

.field public LLJJIJIIJIL:LX/1GQi;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GRb;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1GQo;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1GSp;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:J

.field public LLL:LX/1GRE;

.field public LLLF:LX/040a;

.field public LLLFF:Z

.field public LLLFFI:LX/1GRa;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public final LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x338

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJLL:LX/02zH;

    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJLLIL:LX/02zH;

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJLLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/1GRE;->LL:LX/1GRE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLL:LX/1GRE;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static hb3(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final Ka3()Z
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->autoFillInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;->address:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;->subElementAutoFill:Ljava/util/Map;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_1
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1GRb;

    iget-object v5, v8, LX/1GRb;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    iget-object v0, v8, LX/1GRb;->LIZIZ:LX/1GQo;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x130

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GRb;I)V

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v1, v8, LX/1GRb;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1GRb;->LIZLLL:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final La3(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LX/1GRb;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->autoFillInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;->address:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillAddress;->subElementAutoFill:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final Ma3(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v8, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v3

    sget-object v2, LX/1GQo;->CARD_NUMBER:LX/1GQo;

    if-ne v3, v2, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v4, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    :goto_1
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    const-string v6, ""

    if-eqz v2, :cond_d

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->groupCode:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->groupType:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->id:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->token:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->cbiModel:Ljava/lang/String;

    const/16 v20, 0x0

    const/4 v4, 0x4

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v20}, LX/1GRG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v2, "Cashier"

    invoke-static {v2}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "generate local po for: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/1GSn;->LIZ:LX/1GQc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1GQc;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    if-ne v2, v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v8, v10, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v4

    iget-object v2, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->localAddedCCDCPOs:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_4
    iget-object v2, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->localAddedCCDCPOs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v8, :cond_3

    iget-object v2, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->localAddedCCDCPOs:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v7}, LX/1GQS;->LJJL(JLjava/lang/String;)V

    iget-object v2, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->localAddedCCDCPOs:Ljava/util/List;

    invoke-static {v2, v13, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v3, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    const-string v2, "insertLocalAddedCard"

    invoke-virtual {v0, v3, v13, v2}, LX/1GQS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;ZLjava/lang/String;)V

    invoke-virtual {v0}, LX/1GQS;->LJJLIIJ()V

    invoke-virtual {v0}, LX/1GQS;->LJJJJJ()V

    const-string v14, "insert_local_added_card"

    if-eqz v8, :cond_a

    const-string v15, "replace_existing"

    :goto_5
    const-string v16, "local_added_ccdc_pos"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->localAddedCCDCPOs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    new-array v8, v5, [Lkotlin/Pair;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1GOM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "poKey"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v13

    invoke-virtual {v0, v8}, LX/1GQS;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    invoke-static/range {v14 .. v19}, LX/1GOM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->ob3()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, p1

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;-><init>(Ljava/lang/String;ZLjava/util/List;JLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInstallmentInfo;)V

    iget-object v2, v0, LX/1GQS;->LJIIJ:LX/1GQS;

    if-eqz v2, :cond_4

    iget-object v7, v0, LX/1GQS;->LJIIL:Ljava/util/List;

    if-nez v7, :cond_5

    :cond_4
    iget-object v7, v0, LX/1GQS;->LJIIJJI:Ljava/util/List;

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v2, 0x20

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v5, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2, v5, v5}, LX/1GQS;->LJIILL(Ljava/lang/String;ZZ)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Xa3()LX/1GQj;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->ob3()Z

    move-result v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GOx;->LIZJ:LX/1GRq;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1GRw;->LIZ(LX/1GRq;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_8

    const-string v2, "1"

    :goto_7
    const-string v0, "is_saved"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    move-object v6, v4

    :cond_6
    const-string v0, "source_page_name"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1GQj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v2

    const-string v0, "rd_pipo_ccdc_add_result"

    invoke-interface {v2, v0, v3}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1GQa;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    const-string v2, "0"

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    const-string v15, "insert_new"

    goto/16 :goto_5

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v7, v6

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x4

    new-array v9, v4, [Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v2, v6

    :cond_e
    aput-object v2, v9, v13

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    aput-object v2, v9, v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v6

    :cond_f
    const/4 v2, 0x2

    aput-object v3, v9, v2

    if-nez v7, :cond_10

    move-object v3, v6

    :goto_8
    const/4 v2, 0x3

    aput-object v3, v9, v2

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "--"

    const/4 v11, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_10
    move-object v3, v7

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final Na3()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->cb3()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/1GQU;->LIZJ(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/util/List;Z)LX/1GSB;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->bb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->qb3(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFFI:LX/1GRa;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1GRa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    iget-object v0, v6, LX/1GQa;->LJIIJ:LX/1HAJ;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->jb3(Z)V

    :try_start_0
    invoke-virtual {v0, v4, v5, v1, v3}, LX/1HAJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->bb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ra3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->bb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->qb3(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    if-eqz v0, :cond_11

    sget-object v1, LX/1GQn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    :goto_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v8, ""

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v8

    :cond_8
    invoke-static {v1, v0}, LX/1GCx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v8

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GNQ;

    invoke-static {v4, v0}, LX/1GN9;->LIZIZ(Ljava/lang/String;LX/1GNQ;)V

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1GNQ;->LJII:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v8

    :cond_c
    const-string v0, "payment_method_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    const-string v0, "payment_method"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_name"

    const-string v1, "ccdc_card_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pay_request_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1, v6, v4}, LX/1GNP;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v0, LX/1GCE;

    invoke-direct {v0, v4}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    sget-object v0, LX/1GNO;->PRE_RISK:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_e

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0O4P;

    invoke-direct {v1, p0, v0, v4, v3}, LX/0O4P;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;LX/1GN7;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    return-void

    :cond_f
    move-object v1, v3

    goto/16 :goto_2

    :cond_10
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->gb3()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->ob3()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v5, LX/1GRS;->LIZ:LX/1GRS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save_ccdc"

    invoke-static {v1, v0}, LX/1GRS;->LIZ(LX/1GQS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    invoke-virtual {v0}, LX/1GQa;->LIZ()LX/1GPM;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, LX/1GPM;->DEFAULT:LX/1GPM;

    :cond_13
    new-instance v0, LX/1GSS;

    invoke-direct {v0, p0}, LX/1GSS;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3, v1, v0}, LX/1GRS;->LIZIZ(Ljava/lang/String;LX/02LM;LX/1GQS;LX/1GPM;LX/1GSY;)V

    return-void

    :cond_14
    move-object v1, v3

    goto :goto_3

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Oa3()V

    return-void
.end method

.method public final Oa3()V
    .locals 13

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GN7;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v2, v1}, LX/1GCx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->isNeedPreBindVerify:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ma3(Ljava/lang/String;)V

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    invoke-static {v6, v0, v10, v10}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p0, v6, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->jb3(Z)V

    sget-object v1, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    :goto_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->ab3(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LX/1GNk;

    invoke-direct {v8, p0}, LX/1GNk;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x5b

    invoke-direct {v12, p0, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;Lkotlin/jvm/internal/AwS118S1100000_34_I1;I)V

    sget-object v9, LX/066Z;->LL:LX/066Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    invoke-static/range {v3 .. v12}, LX/1GNP;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;LX/02LM;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v10

    goto :goto_1
.end method

.method public final Pa3(LX/1GQo;LX/1GQo;LX/1GQo;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/1EZe;->ELEMENT:LX/1EZe;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII(LX/1GQo;LX/1EZe;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v0

    if-ne v0, p2, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    :goto_1
    const-string v6, ""

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v0

    if-ne v0, p3, :cond_2

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v7, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    return-object v3
.end method

.method public final Qa3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LX/1GQx;

    if-eqz v0, :cond_3

    move-object v6, p4

    check-cast v6, LX/1GQx;

    iget v2, v6, LX/1GQx;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GQx;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1GQx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1GQx;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-wide p1, v6, LX/1GQx;->LL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/1GRH;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJZIJLIL:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJZIJLIL:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/1GRE;->LLJJIJIIJIL:LX/1GRE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLL:LX/1GRE;

    iput-wide p1, v6, LX/1GQx;->LL:J

    iput v3, v6, LX/1GQx;->LLJJIJIL:I

    invoke-virtual {p0, p3, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->mb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, LX/1GQx;

    invoke-direct {v6, p0, p4}, LX/1GQx;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1GRE;->LLJJJIL:LX/1GRE;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLL:LX/1GRE;

    sget-object v0, LX/1GRH;->LLJJIJI:LX/1GRH;

    if-ne v5, v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLI:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->rb3()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/1GRE;->LLJJJ:LX/1GRE;

    goto :goto_1

    :cond_7
    sget-object v0, LX/1GRE;->LLJJIJIL:LX/1GRE;

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ra3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->jb3(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ua3()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->nb3(Z)V

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->qb3(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->bb3()Ljava/lang/String;

    move-result-object p2

    goto :goto_0
.end method

.method public final Sa3(Ljava/util/List;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1GRb;",
            ">;Z)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v2, 0x1

    const/4 v0, 0x0

    if-ltz v2, :cond_1

    check-cast v4, LX/1GRb;

    iget-object v0, v4, LX/1GRb;->LIZIZ:LX/1GQo;

    sget-object v1, LX/1GQn;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    move v2, v7

    goto :goto_0

    :pswitch_0
    new-instance v2, LX/1GRl;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x339

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQa;I)V

    invoke-direct {v2, v4, v1}, LX/1GRl;-><init>(LX/1GRb;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    goto :goto_3

    :pswitch_1
    new-instance v2, LX/1GRm;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQa;I)V

    invoke-direct {v2, v4, v1}, LX/1GRm;-><init>(LX/1GRb;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    goto :goto_3

    :pswitch_2
    new-instance v2, LX/1GRo;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x33c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQa;I)V

    invoke-direct {v2, v4, v1}, LX/1GRo;-><init>(LX/1GRb;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    goto :goto_3

    :pswitch_3
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v2, v0, :cond_0

    if-nez p2, :cond_0

    const/4 v3, 0x6

    :goto_2
    new-instance v2, LX/1GRn;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x33a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQa;I)V

    invoke-direct {v2, v4, v1, v3}, LX/1GRn;-><init>(LX/1GRb;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V

    :goto_3
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x5

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final Ta3(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LIZIZ:LX/1GR6;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1GR6;->CCDC:LX/1GR6;

    :cond_1
    sget-object v1, LX/1GQn;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_ATMCARD_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_0
    invoke-virtual {p1, v0}, LX/1GQS;->LJJIIJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_CCI_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_CCDC_PAGE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ua3()Z
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->vb3(Ljava/util/List;ZZ)Z

    move-result v0

    return v0
.end method

.method public final Va3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->fb3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->atmCardNumInvalid:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->ccdcCardNumInvalid:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->ccdcCardNumInvalid:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wa3()LX/1GRl;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GPu;

    iget-object v0, v0, LX/1GPu;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GRl;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GRl;

    return-object v0
.end method

.method public final Xa3()LX/1GQj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GQj;

    return-object v0
.end method

.method public final Ya3()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v1

    sget-object v0, LX/1GQo;->CARD_NUMBER:LX/1GQo;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final Za3(LX/1GQo;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1EZe;->ELEMENT:LX/1EZe;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII(LX/1GQo;LX/1EZe;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ab3(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQS;->LIZLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;->encodeKey:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->id:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->isEncrypted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1GSn;->LIZ:LX/1GQc;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/1GQc;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->isEncrypted:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final bb3()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    const v1, 0x7f1141ab

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cb3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LJIIJ:LX/1HAJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    :cond_0
    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GPu;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GPu;-><init>(I)V

    return-object v1
.end method

.method public final eb3(Ljava/lang/String;)LX/1GSp;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLL:LX/1GRE;

    sget-object v0, LX/1GRE;->LLJJJ:LX/1GRE;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ya3()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Va3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/1GSp;

    sget-object v0, LX/1GQm;->UNIFIED_CARD_BIN_INVALID:LX/1GQm;

    invoke-direct {v2, v1, v0}, LX/1GSp;-><init>(Ljava/lang/String;LX/1GQm;)V

    :cond_0
    return-object v2
.end method

.method public final fb3()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GQa;->LIZIZ:LX/1GR6;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1GR6;->CCDC:LX/1GR6;

    :cond_1
    sget-object v0, LX/1GR6;->ATM:LX/1GR6;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final gb3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GR2;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1GP0;->LJJIII:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ib3(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GQS;->LIZLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;->cashierConfig:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$CashierConfig;

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$CashierConfig;->cardType:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$CashierConfig;->prepaidType:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->hb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    return v6

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    return v6
.end method

.method public final jb3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final kb3(Ljava/lang/String;LX/1GSB;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GSB;",
            "LX/03z4<",
            "-",
            "LX/1GSB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    instance-of v0, v3, LX/1GQr;

    move-object/from16 v12, p0

    if-eqz v0, :cond_c

    move-object v9, v3

    check-cast v9, LX/1GQr;

    iget v2, v9, LX/1GQr;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, LX/1GQr;->LLJJJJ:I

    :goto_0
    iget-object v2, v9, LX/1GQr;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, LX/1GQr;->LLJJJJ:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_e

    iget-object v7, v9, LX/1GQr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v9, LX/1GQr;->LLJJIJI:LX/1GSB;

    iget-object v11, v9, LX/1GQr;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v1

    :cond_4
    iget-object v1, v10, LX/1GSB;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSi;

    new-instance v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v5, v0, LX/1GSi;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1GSi;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1GSi;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/1GSi;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->id:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_8

    :cond_7
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->id:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->isEncrypted:Ljava/lang/Boolean;

    new-instance v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    const/4 v0, 0x0

    invoke-direct {v7, v5, v3, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v13, v2}, LX/1GQg;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->isNeedPreBindVerify:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    iget-object v1, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iput-object v11, v9, LX/1GQr;->LL:Ljava/lang/Object;

    iput-object v10, v9, LX/1GQr;->LLJJIJI:LX/1GSB;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v9, LX/1GQr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1GQr;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    iput v3, v9, LX/1GQr;->LLJJJJ:I

    new-instance v5, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v16, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v15, v4, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v19

    iget-object v0, v5, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v20

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x39

    invoke-direct {v3, v7, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/util/Map;LX/1GN7;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x33d

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v13, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;I)V

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object v15, v15

    move-object/from16 v16, v14

    move-object v14, v6

    invoke-static/range {v14 .. v23}, LX/1GNP;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;LX/02LM;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v2, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v9, LX/1GQr;

    invoke-direct {v9, v12, v3}, LX/1GQr;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->jb3(Z)V

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-string v0, "verify_request_id"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v3, LX/1GSB;

    iget-object v2, v10, LX/1GSB;->LIZ:Ljava/lang/String;

    iget-object v1, v10, LX/1GSB;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1GSB;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, v7}, LX/1GSB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v3
.end method

.method public final lb3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v6, :cond_f

    iget-object v4, v6, LX/1GQS;->LIZIZ:LX/1GN7;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    const-string v9, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GP0;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v9

    :cond_3
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1GJI;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1GP0;->LIZLLL:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x0

    const-string v0, "gift_card"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v9

    :cond_5
    const-string v0, "merchant_user_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "verify_request_id"

    invoke-virtual {v7, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    iget-object v1, v4, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v9

    :cond_7
    const-string v0, "wallet_user_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_enable_add_ccdc_bind_riskinfo"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, LX/1GOJ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0C2j;->LJI(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    invoke-virtual {v6, v7}, LX/1GQS;->LJJJJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/1GN7;->LJFF:Ljava/util/Map;

    iget-object v0, v6, LX/1GQS;->LJIIZILJ:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJJIIZI:Z

    invoke-static {v1, v7, v0}, LX/1GOJ;->LIZLLL(Ljava/util/Map;Lorg/json/JSONObject;Z)V

    new-instance v5, LX/1GNd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    const-string v10, "ccdc_card_info"

    const/16 v12, 0x1a0

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/1GNd;-><init>(LX/1GQS;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LL:LX/02LM;

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->jb3(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GNQ;

    new-instance v6, LX/1GOH;

    invoke-direct {v6, p0}, LX/1GOH;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/1GOu;->LIZ:LX/1GP0;

    :cond_e
    move-object v4, p2

    move-object v5, v5

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/1GNQ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;LX/1GP0;)V

    :cond_f
    return-void
.end method

.method public final mb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GRH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1GR1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1GR1;

    iget v3, v6, LX/1GR1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/1GR1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v6, LX/1GR1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1GR1;->LLJJIJIIJIL:I

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/1GR1;

    invoke-direct {v6, v2, v4}, LX/1GR1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v10, :cond_e

    iget-object v7, v10, LX/1GN7;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v7, v12

    :cond_3
    if-eqz v7, :cond_d

    iget-object v4, v10, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object v4, v12

    :cond_4
    if-eqz v4, :cond_c

    :try_start_0
    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/api/UnifiedCardBinDetailRequest;

    new-instance v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    const/16 v22, 0x3ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->LIZ()Lcom/google/gson/n;

    move-result-object v15

    iget-object v9, v10, LX/1GN7;->LIZJ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v18, ""

    if-nez v9, :cond_5

    move-object/from16 v9, v18

    :cond_5
    :try_start_1
    iget-object v8, v10, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object/from16 v8, v18

    :cond_6
    iget-object v0, v10, LX/1GN7;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v18, v0

    :cond_7
    move-object/from16 v14, p1

    move-object v13, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/api/UnifiedCardBinDetailRequest;-><init>(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSf;

    iget-object v0, v0, LX/1GSf;->LL:LX/1GSm;

    iput v1, v6, LX/1GR1;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;->LIZ:LX/1GOk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;

    const/16 v0, 0xc

    invoke-static {v7, v1, v12, v0}, LX/1GOP;->LIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;

    invoke-interface {v0, v4, v3, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;->getUnifiedCardBinDetail(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/api/UnifiedCardBinDetailRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06GO;

    iget-object v1, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/api/UnifiedCardBinDetailData;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/api/UnifiedCardBinDetailData;->cardType:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->ib3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1GRH;->LL:LX/1GRH;

    return-object v0

    :cond_a
    sget-object v0, LX/1GRH;->LLJJIJI:LX/1GRH;

    return-object v0

    :cond_b
    sget-object v0, LX/1GRH;->LLJJIJIIJIL:LX/1GRH;

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v0, LX/1GRH;->LLJJIJIIJIL:LX/1GRH;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    sget-object v0, LX/1GRH;->LLJJIJIIJIL:LX/1GRH;

    return-object v0

    :cond_d
    sget-object v0, LX/1GRH;->LLJJIJIIJIL:LX/1GRH;

    return-object v0

    :cond_e
    sget-object v0, LX/1GRH;->LLJJIJIIJIL:LX/1GRH;

    return-object v0
.end method

.method public final nb3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ob3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->cb3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GPu;

    iget-object v0, v0, LX/1GPu;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->gb3()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final pb3()Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GQS;->LIZLLL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$GlobalConfiguration;->cashierConfig:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$CashierConfig;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/1GQa;->LIZIZ:LX/1GR6;

    if-nez v1, :cond_0

    sget-object v1, LX/1GR6;->CCDC:LX/1GR6;

    :cond_0
    sget-object v0, LX/1GR6;->CCDC:LX/1GR6;

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->mainSwitch:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->cardNumberSwitch:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->unifiedCardBinDetailSwitch:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$CashierConfig;->cardType:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->hb3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$CashierConfig;->prepaidType:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->hb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final qb3(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final rb3()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ya3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->eb3(Ljava/lang/String;)LX/1GSp;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Wa3()LX/1GRl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GRl;->LLJJIJIIJIL:LX/1GRb;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/1GRb;->LJFF:LX/1GSp;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/1GQo;->CARD_NUMBER:LX/1GQo;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final sb3(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    if-nez p3, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramName:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v1, :cond_1

    iget-object p3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-nez p3, :cond_7

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v2, :cond_3

    iget-object p3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-nez p3, :cond_7

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, p3, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final tb3(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GQa;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->cardRuleRegex:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    const v10, 0x1fffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;LX/0u1O;I)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;LX/0u1O;I)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v3

    :goto_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->fb3()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->elements:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v1

    sget-object v0, LX/1GQo;->CARD_NUMBER:LX/1GQo;

    if-ne v1, v0, :cond_2

    move-object v0, p1

    :goto_2
    invoke-virtual {p0, v4, v6, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->sb3(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-virtual {p0, v0, v6, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->sb3(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GQa;->LJFF:LX/129p;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/129p;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;->pricingPlanId:Ljava/lang/String;

    :cond_8
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final ub3(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1GQo;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GQo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->db3()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1EZe;->ELEMENT:LX/1EZe;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII(LX/1GQo;LX/1EZe;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x131

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GQo;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final vb3(Ljava/util/List;ZZ)Z
    .locals 21

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->mainSwitch:Z

    const/4 v3, 0x4

    const-string v12, "Cashier"

    const/4 v11, 0x1

    if-nez v0, :cond_0

    invoke-static {v12}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "verify succ due to switch off"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return v11

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "verify fail due to no recognized po"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return v10

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GPu;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1GPu;->LLJJIJI:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GSK;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSK;

    invoke-virtual {v0}, LX/1GSK;->LIZIZ()LX/1GQo;

    move-result-object v5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v1, :cond_5

    sget-object v0, LX/1EZe;->ELEMENT:LX/1EZe;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII(LX/1GQo;LX/1EZe;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v8, v0, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    sget-object v5, LX/1GQo;->EXPIRATION_DATE:LX/1GQo;

    sget-object v1, LX/1GQo;->EXPIRATION_DATE_MONTH:LX/1GQo;

    sget-object v0, LX/1GQo;->EXPIRATION_DATE_YEAR:LX/1GQo;

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Pa3(LX/1GQo;LX/1GQo;LX/1GQo;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    move-result-object v0

    aput-object v0, v8, v10

    sget-object v5, LX/1GQo;->ISSUE_DATE:LX/1GQo;

    sget-object v1, LX/1GQo;->ISSUE_DATE_MONTH:LX/1GQo;

    sget-object v0, LX/1GQo;->ISSUE_DATE_YEAR:LX/1GQo;

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Pa3(LX/1GQo;LX/1GQo;LX/1GQo;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    move-result-object v0

    aput-object v0, v8, v11

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1GQo;

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v0

    if-ne v0, v14, :cond_8

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    if-eqz v1, :cond_c

    :goto_5
    if-eqz p3, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJIIJIL:LX/1GQi;

    if-eqz v13, :cond_7

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    sget-object v17, LX/1GRr;->SUBMIT:LX/1GRr;

    const/16 v18, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v18

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, LX/1GQi;->LIZJ(LX/1GQi;LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;I)LX/1GSp;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v4, 0x1

    goto :goto_3

    :cond_c
    const-string v1, ""

    goto :goto_5

    :cond_d
    move-object v1, v9

    goto :goto_4

    :cond_e
    invoke-static {v12}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verify result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    xor-int/lit8 v0, v4, 0x1

    return v0
.end method
