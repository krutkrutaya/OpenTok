.class public final LX/0jap;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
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

.field public final synthetic LLJJIJI:LX/12Vv;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/12Vv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/0jap;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0jap;->LLJJIJI:LX/12Vv;

    iput-object p3, p0, LX/0jap;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jap;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0jap;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0jap;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/0jap;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0jap;->LL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->text:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v3, LX/0jMB;

    iget-object v1, p0, LX/0jap;->LLJJIJI:LX/12Vv;

    iget-object v4, v1, LX/1ZBa;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0jap;->LL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->buttonAction:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    iget-object v6, p0, LX/0jap;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0jap;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0jap;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, LX/0jMB;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/0jap;->LL:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/0jap;->LL:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->text:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v4, LX/0jMB;

    iget-object v2, p0, LX/0jap;->LLJJIJI:LX/12Vv;

    iget-object v5, v2, LX/1ZBa;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/0jap;->LL:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->buttonAction:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    iget-object v7, p0, LX/0jap;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0jap;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0jap;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v9}, LX/0jMB;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v3, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, LX/0jap;->LL:Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/0jap;->LL:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->text:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v0, v2

    :cond_4
    new-instance v4, LX/0jMB;

    iget-object v2, p0, LX/0jap;->LLJJIJI:LX/12Vv;

    iget-object v5, v2, LX/1ZBa;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/0jap;->LL:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->buttonAction:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    iget-object v7, p0, LX/0jap;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0jap;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0jap;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v9}, LX/0jMB;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3, v0, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget v0, p0, LX/0jap;->LLJJJIL:I

    if-ne v0, v1, :cond_6

    iput-boolean v1, p1, LX/12Vz;->LJFF:Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
