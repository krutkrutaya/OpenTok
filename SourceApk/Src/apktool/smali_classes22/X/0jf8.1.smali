.class public final LX/0jf8;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0iw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j8l;",
        ">;",
        "LX/0iw0;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;

.field public final LLJJJJ:LX/0jq7;

.field public final LLJJJJJIL:LX/0jqy;

.field public final LLJJJJLIIL:LX/0jqz;

.field public LLJJL:LX/0j1c;

.field public LLJJLIIIJLLLLLLLZ:LX/0jfa;

.field public final LLJL:LX/0jfG;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 3

    new-instance v2, LX/0jq7;

    invoke-direct {v2}, LX/0jq7;-><init>()V

    new-instance v1, LX/0jqy;

    invoke-direct {v1}, LX/0jqy;-><init>()V

    new-instance v0, LX/0jqz;

    invoke-direct {v0}, LX/0jqz;-><init>()V

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jf8;->LLJJJIL:LX/0j5w;

    iput-object v2, p0, LX/0jf8;->LLJJJJ:LX/0jq7;

    iput-object v1, p0, LX/0jf8;->LLJJJJJIL:LX/0jqy;

    iput-object v0, p0, LX/0jf8;->LLJJJJLIIL:LX/0jqz;

    sget-object v0, LX/0jfX;->LIZ:LX/0jfX;

    iput-object v0, p0, LX/0jf8;->LLJJLIIIJLLLLLLLZ:LX/0jfa;

    new-instance v0, LX/0jfG;

    invoke-direct {v0}, LX/0jfG;-><init>()V

    iput-object v0, p0, LX/0jf8;->LLJL:LX/0jfG;

    return-void
.end method


# virtual methods
.method public final E4()V
    .locals 6

    iget-object v5, p0, LX/0jf8;->LLJJL:LX/0j1c;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LX/0jf8;->LJJLIIIJILLIZJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jf8;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0jey;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v2

    check-cast v2, LX/0jey;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0jey;->Xg()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jf8;->LLJJJJ:LX/0jq7;

    invoke-virtual {p0, v5, v2, v1, v0}, LX/0jf8;->LJJLIIIJJI(LX/0j1c;LX/0jey;Ljava/util/List;LX/0jq6;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jm9;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jm9;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0jf8;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x336

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jm9;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0jf8;->LLJJJJ:LX/0jq7;

    iget-object v0, v5, LX/0j1c;->LIZIZ:LX/0jfj;

    invoke-virtual {v1, v0}, LX/0jq6;->LIZ(LX/0jfj;)LX/0jfD;

    move-result-object v4

    invoke-virtual {p0, v5}, LX/0jf8;->LJJLIIIJ(LX/0j1c;)LX/0jpl;

    move-result-object v3

    new-instance v2, LX/0jfL;

    iget-object v1, v5, LX/0j1c;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, v5, LX/0j1c;->LIZIZ:LX/0jfj;

    invoke-direct {v2, v1, v0}, LX/0jfL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0jfj;)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0, v0}, LX/0jfD;->LIZ(LX/0jpl;LX/0jqP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jm9;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jm9;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0jf8;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x336

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jm9;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final Ea(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0jf8;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;

    iput-object p3, p0, LX/0jf8;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;

    return-void
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0j8l;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j8l;-><init>(I)V

    return-object v1
.end method

.method public final LJJLIIIJ(LX/0j1c;)LX/0jpl;
    .locals 10

    new-instance v3, LX/0jpl;

    new-instance v4, LX/0jDN;

    iget-object v2, p1, LX/0j1c;->LIZJ:LX/0j8c;

    const/4 v1, 0x0

    const-string v0, "normal_checkout"

    invoke-direct {v4, v1, v2, v0}, LX/0jDN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;LX/0j8c;Ljava/lang/String;)V

    iget-object v5, p0, LX/0jf8;->LLJJLIIIJLLLLLLLZ:LX/0jfa;

    iget-object v0, p0, LX/0jf8;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v6

    sget-object v7, LX/0jfE;->LIZ:LX/0jfE;

    sget-object v8, LX/0jfF;->LIZ:LX/0jfF;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/0jpl;-><init>(LX/0jDN;LX/0jfa;LX/0jeW;LX/0jqJ;LX/0jqK;Z)V

    return-object v3
.end method

.method public final LJJLIIIJILLIZJL()Z
    .locals 3

    iget-object v0, p0, LX/0jf8;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->ek()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->strategy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;->enableBffFacade:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJLIIIJJI(LX/0j1c;LX/0jey;Ljava/util/List;LX/0jq6;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j1c;",
            "LX/0jey;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;",
            ">;",
            "LX/0jq6;",
            ")",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    invoke-interface {p2, v5, v4}, LX/0jey;->UU(Ljava/lang/String;Ljava/lang/String;)LX/0jf0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->items:Ljava/util/List;

    if-nez v0, :cond_5

    move-object v7, v4

    :cond_1
    iget-object v0, p0, LX/0jf8;->LLJL:LX/0jfG;

    iget-object v2, p1, LX/0j1c;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0jfI;->Companion:LX/0jfH;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0jfH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0jfG;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jqP;

    :goto_1
    iget-object v1, p1, LX/0j1c;->LIZIZ:LX/0jfj;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0jfH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p4, v1}, LX/0jq6;->LIZ(LX/0jfj;)LX/0jfD;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0jf8;->LJJLIIIJ(LX/0j1c;)LX/0jpl;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4, v4}, LX/0jfD;->LIZ(LX/0jpl;LX/0jqP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p4, LX/0jq6;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfD;

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    new-instance v2, LX/0jfZ;

    invoke-direct {v2, v5, v7}, LX/0jfZ;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v5, v1}, LX/0jey;->UU(Ljava/lang/String;Ljava/lang/String;)LX/0jf0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-object v3
.end method

.method public final MN()V
    .locals 5

    iget-object v4, p0, LX/0jf8;->LLJJL:LX/0j1c;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, LX/0jf8;->LJJLIIIJILLIZJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jf8;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0jey;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v2

    check-cast v2, LX/0jey;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0jey;->xd()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jf8;->LLJJJJLIIL:LX/0jqz;

    invoke-virtual {p0, v4, v2, v1, v0}, LX/0jf8;->LJJLIIIJJI(LX/0j1c;LX/0jey;Ljava/util/List;LX/0jq6;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jr4;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jr4;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0jf8;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x261

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jr4;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0jf8;->LLJJJJLIIL:LX/0jqz;

    iget-object v0, v4, LX/0j1c;->LIZIZ:LX/0jfj;

    invoke-virtual {v1, v0}, LX/0jq6;->LIZ(LX/0jfj;)LX/0jfD;

    move-result-object v3

    invoke-virtual {p0, v4}, LX/0jf8;->LJJLIIIJ(LX/0j1c;)LX/0jpl;

    move-result-object v2

    new-instance v1, LX/0jfM;

    iget-object v0, v4, LX/0j1c;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-direct {v1, v0}, LX/0jfM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0jfD;->LIZ(LX/0jpl;LX/0jqP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jr4;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jr4;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0jf8;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x261

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jr4;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final Q4(LX/0ivw;)V
    .locals 0

    iput-object p1, p0, LX/0jf8;->LLJJLIIIJLLLLLLLZ:LX/0jfa;

    return-void
.end method

.method public final lP(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspBizPassthroughModel;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspBizPassthroughModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspBizPassthroughModel;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspBizPassthroughModel;->topEntry:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0jf8;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x504

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;I)V

    invoke-interface {v2, v1}, LX/0j8c;->La(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final tK(LX/0j1c;)V
    .locals 0

    iput-object p1, p0, LX/0jf8;->LLJJL:LX/0j1c;

    return-void
.end method

.method public final vJ()V
    .locals 4

    iget-object v3, p0, LX/0jf8;->LLJJL:LX/0j1c;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0jf8;->LJJLIIIJILLIZJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jf8;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0jey;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v2

    check-cast v2, LX/0jey;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0jey;->pr()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jf8;->LLJJJJJIL:LX/0jqy;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0jf8;->LJJLIIIJJI(LX/0j1c;LX/0jey;Ljava/util/List;LX/0jq6;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jrH;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
