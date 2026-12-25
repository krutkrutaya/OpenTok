.class public final LX/0jM9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0j7T;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0j9g;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0j7T;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/0j9g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;",
            ">;",
            "LX/0j7T;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0j9g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jM9;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0jM9;->LLJJIJI:LX/0j7T;

    iput-object p3, p0, LX/0jM9;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0jM9;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jM9;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0jM9;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0jM9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0jM9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0jM9;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-object p10, p0, LX/0jM9;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0jM9;->LLJJLIIIJLLLLLLLZ:LX/0j9g;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p1

    check-cast v3, LX/12W0;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jM9;->LL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v15, ""

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0jM9;->LL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->text:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v15

    :cond_0
    new-instance v16, LX/0jM8;

    iget-object v14, v0, LX/0jM9;->LLJJIJI:LX/0j7T;

    iget-object v11, v0, LX/0jM9;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, v0, LX/0jM9;->LL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->buttonAction:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    iget-object v9, v0, LX/0jM9;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0jM9;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0jM9;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    iget-object v6, v0, LX/0jM9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0jM9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0jM9;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v2, v0, LX/0jM9;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0jM9;->LLJJLIIIJLLLLLLLZ:LX/0j9g;

    const/16 v33, 0x71c0

    move-object/from16 v13, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v33}, LX/0jM8;-><init>(LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0j9g;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v12, v13}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v0, LX/0jM9;->LL:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0jM9;->LL:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->text:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v15

    :cond_2
    new-instance v8, LX/0jM8;

    iget-object v9, v0, LX/0jM9;->LLJJIJI:LX/0j7T;

    iget-object v10, v0, LX/0jM9;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, v0, LX/0jM9;->LL:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->buttonAction:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    iget-object v12, v0, LX/0jM9;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0jM9;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0jM9;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    iget-object v7, v0, LX/0jM9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0jM9;->LLJJJJJIL:Ljava/lang/String;

    move-object v6, v8

    iget-object v2, v0, LX/0jM9;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v1, v0, LX/0jM9;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jM9;->LLJJLIIIJLLLLLLLZ:LX/0j9g;

    const/16 v25, 0x71c0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v25}, LX/0jM8;-><init>(LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0j9g;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v5, v6}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
