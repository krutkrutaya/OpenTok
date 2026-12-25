.class public final LX/1GNZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tqO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GNQ;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1GNd;

.field public final synthetic LLJJJ:LX/1GNT;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1GNd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GNQ;Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GNQ;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/1GNd;",
            "LX/1GNT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1GNd;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GNZ;->LL:LX/1GNQ;

    iput-object p2, p0, LX/1GNZ;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1GNZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GNZ;->LLJJIJIL:LX/1GNd;

    iput-object p5, p0, LX/1GNZ;->LLJJJ:LX/1GNT;

    iput-object p6, p0, LX/1GNZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1GNZ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, LX/0tqO;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1GNZ;->LL:LX/1GNQ;

    iget-object v8, v1, LX/1GNZ;->LLJJIJI:Landroid/content/Context;

    iget-object v7, v1, LX/1GNZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v1, LX/1GNZ;->LLJJIJIL:LX/1GNd;

    iget-object v6, v1, LX/1GNZ;->LLJJJ:LX/1GNT;

    iget-object v5, v1, LX/1GNZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/1GNZ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, LX/0tqO;->LIZLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v2, v9, LX/0tqO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "2"

    const-string v0, "cancel"

    invoke-static {v7, v1, v2, v0}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v6, v0, v4}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v9, LX/0tqO;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_1

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHL;

    new-instance v12, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v11, v0, LX/0NHL;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0NHL;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0NHL;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0NHL;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v11, v10, v3, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v14, v4

    :cond_2
    iget-object v0, v9, LX/0tqO;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v2, LX/1GNd;->LIZ:LX/1GQS;

    iget-object v9, v2, LX/1GNd;->LIZIZ:Lorg/json/JSONObject;

    iget-object v10, v2, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v11, v2, LX/1GNd;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, LX/1GNd;->LJ:Ljava/lang/String;

    iget-object v13, v2, LX/1GNd;->LJFF:Ljava/lang/String;

    iget-object v15, v2, LX/1GNd;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/1GNd;->LJIIIIZZ:Ljava/lang/String;

    new-instance v7, LX/1GNd;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/1GNd;-><init>(LX/1GQS;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v9, LX/0tqO;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, "VENMO_ERROR_INVALID_PARAM"

    :cond_5
    const v0, 0x7f11a70c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {v7, v0, v2, v1}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3, v4}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_0
.end method
