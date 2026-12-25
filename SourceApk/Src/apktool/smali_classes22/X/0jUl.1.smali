.class public final LX/0jUl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0jUT;

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jUT;

    invoke-direct {v0}, LX/0jUT;-><init>()V

    sput-object v0, LX/0jUl;->LIZJ:LX/0jUT;

    const/16 v0, 0x19c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0jUl;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jUl;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x629

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jUl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodRequest;ZLX/03z4;)Ljava/lang/Object;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0jMV;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS46S0110000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, p1, v0}, LY/AfS46S0110000_20_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS129S0100000_20_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public static LJ(LX/0jUl;Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1138c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0cyQ;

    invoke-direct {v0, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v2

    new-instance v1, LY/ADListenerS304S0200000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ADListenerS304S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZJ()LX/0372;
    .locals 1

    iget-object v0, p0, LX/0jUl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    return-object v0
.end method

.method public final LIZLLL(LX/0jVH;Ljava/util/HashMap;LX/0jag;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jVH;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0jag;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0jag;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0jag;->LIZIZ()V

    return-void

    :cond_0
    move-object/from16 v4, p1

    invoke-static {v4}, LX/0jUU;->LJ(LX/0jVH;)Z

    move-result v0

    iget-object v7, v4, LX/0jVH;->LIZ:Ljava/lang/String;

    iget-object v8, v4, LX/0jVH;->LIZIZ:Ljava/lang/String;

    iget-object v9, v4, LX/0jVH;->LIZJ:Ljava/lang/String;

    iget-object v10, v4, LX/0jVH;->LIZLLL:Ljava/lang/String;

    iget-object v11, v4, LX/0jVH;->LJ:Ljava/lang/String;

    iget-object v12, v4, LX/0jVH;->LJFF:Ljava/lang/String;

    iget-object v13, v4, LX/0jVH;->LJII:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0jVH;->LJIJ:Ljava/lang/Long;

    iget-object v1, v4, LX/0jVH;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v0, v4, LX/0jVH;->LJIJI:Ljava/lang/Boolean;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodRequest;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0jSJ;->LIZ:LX/0jSJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "request_list_payment"

    const-string v0, ""

    invoke-static {v1, v4, v0, v14}, LX/0jSJ;->LJIIIIZZ(Ljava/lang/String;LX/0jVH;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0jMV;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS108S0200000_20_I1;

    const/4 v0, 0x5

    move-object/from16 v5, p0

    invoke-direct {v1, v3, v5, v0}, LY/AfS108S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    new-instance v7, LY/AfS26S0500000_20_I1;

    const/4 v13, 0x0

    move-object/from16 v11, p2

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LY/AfS26S0500000_20_I1;-><init>(LX/0jUl;LX/0jag;LX/0jVH;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodRequest;I)V

    new-instance v1, LY/AfS81S0300000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v4, v0}, LY/AfS81S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    move-object v2, v14

    :cond_2
    move-object v1, v14

    goto :goto_0
.end method
