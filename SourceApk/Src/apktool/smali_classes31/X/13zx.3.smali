.class public final LX/13zx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12Vz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/02LM;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/04Ai;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p3, p0, LX/13zx;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/13zx;->LLJJIJI:Ljava/util/Map;

    iput-object p7, p0, LX/13zx;->LLJJIJIIJIL:LX/05Kr;

    iput-object p8, p0, LX/13zx;->LLJJIJIL:LX/05Kr;

    iput-object p9, p0, LX/13zx;->LLJJJ:LX/03KJ;

    iput-object p10, p0, LX/13zx;->LLJJJIL:LX/03KJ;

    iput-object p2, p0, LX/13zx;->LLJJJJ:LX/02LM;

    iput-object p1, p0, LX/13zx;->LLJJJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/13zx;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/13zx;->LLJJL:LX/03KJ;

    iput-object p12, p0, LX/13zx;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p5, p0, LX/13zx;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/0d3b;

    const/4 v12, 0x0

    iput-boolean v12, v0, LX/0d3b;->LIZJ:Z

    sget-boolean v0, LX/14jN;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    move-object/from16 v11, p0

    iget-object v2, v11, LX/13zx;->LL:Ljava/lang/String;

    iget-object v1, v11, LX/13zx;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0, v2, v1}, LX/14jN;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v11, LX/13zx;->LLJJIJIIJIL:LX/05Kr;

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/05Kr;->element:Z

    iget-object v0, v11, LX/13zx;->LLJJIJIL:LX/05Kr;

    iput-boolean v10, v0, LX/05Kr;->element:Z

    iget-object v0, v11, LX/13zx;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, v11, LX/13zx;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12Vz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Vz;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12W1;

    invoke-virtual {v0, v12}, LX/12W1;->LIZIZ(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/13zx;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12Vz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12Vz;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    if-eqz v1, :cond_2

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v9, LX/14jN;->LIZ:LX/14jN;

    iget-object v7, v11, LX/13zx;->LLJJJJ:LX/02LM;

    iget-object v6, v11, LX/13zx;->LLJJJJJIL:Landroid/view/View;

    iget-object v5, v11, LX/13zx;->LLJJIJI:Ljava/util/Map;

    iget-object v4, v11, LX/13zx;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v3, v11, LX/13zx;->LLJJL:LX/03KJ;

    iget-object v2, v11, LX/13zx;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v1, v11, LX/13zx;->LLJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2b

    invoke-direct {v8, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;LX/03KJ;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    const/16 v15, 0xe

    const/4 v0, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    if-nez v3, :cond_4

    invoke-static {v7, v6, v12, v5, v4}, LX/14jN;->LIZJ(LX/02LM;Landroid/view/View;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sput-boolean v10, LX/14jN;->LIZIZ:Z

    const-string v0, "enter_from"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v1, LX/13zy;

    invoke-direct {v1, v8}, LX/13zy;-><init>(Lkotlin/jvm/internal/AwS211S0300000_29_I1;)V

    new-instance v0, LX/13qE;

    invoke-direct {v0, v7, v6, v5, v4}, LX/13qE;-><init>(LX/02LM;Landroid/view/View;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;->LJIILLIIL(LX/02LM;Ljava/lang/String;LX/13zy;LX/13qE;)V

    goto :goto_1
.end method
