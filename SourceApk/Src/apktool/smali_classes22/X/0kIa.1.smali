.class public final LX/0kIa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.viewholder.TextInputHelper$onBind$5$5$4"
    f = "TextInputHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lc7b/b;

.field public final synthetic LLJJIJI:LX/0kHw;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lc7b/b;LX/0kHw;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7b/b;",
            "LX/0kHw;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0kIa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kIa;->LL:Lc7b/b;

    iput-object p2, p0, LX/0kIa;->LLJJIJI:LX/0kHw;

    iput-boolean p3, p0, LX/0kIa;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0kIa;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIa;

    iget-object v1, p0, LX/0kIa;->LL:Lc7b/b;

    iget-object v2, p0, LX/0kIa;->LLJJIJI:LX/0kHw;

    iget-boolean v3, p0, LX/0kIa;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0kIa;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0kIa;-><init>(Lc7b/b;LX/0kHw;ZZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v6, "TextInputHelper@54c8.onBind$5$5$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0kIa;->LL:Lc7b/b;

    iget-object v4, v0, Lc7b/b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    iget-object v3, v2, LX/0kIa;->LLJJIJI:LX/0kHw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x64

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v1, v3, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHw;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->zb3(LX/0kHw;)LX/0kHn;

    move-result-object v0

    iget-object v0, v0, LX/0kHn;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->zb3(LX/0kHw;)LX/0kHn;

    move-result-object v12

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_a

    new-instance v12, LX/0kHn;

    const-string v13, ""

    const/16 v18, 0x1e

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v18}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :goto_1
    iget-object v1, v2, LX/0kIa;->LL:Lc7b/b;

    iget-object v0, v2, LX/0kIa;->LLJJIJI:LX/0kHw;

    iget-object v3, v1, Lc7b/b;->LL:LX/033K;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    const-string v0, "address"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v12}, LX/033K;->LJFF(LX/0kHn;)V

    :cond_5
    :goto_2
    iget-object v0, v2, LX/0kIa;->LL:Lc7b/b;

    iget-wide v4, v0, Lc7b/b;->LLJJJ:J

    const-wide/16 v0, -0x1

    cmp-long v3, v4, v0

    if-eqz v3, :cond_7

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    if-eqz v4, :cond_6

    new-instance v3, LX/0kMz;

    invoke-direct {v3}, LX/0kMz;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS6S0320000_20_I1;

    iget-object v8, v2, LX/0kIa;->LLJJIJI:LX/0kHw;

    iget-object v9, v2, LX/0kIa;->LL:Lc7b/b;

    iget-boolean v10, v2, LX/0kIa;->LLJJIJIIJIL:Z

    iget-boolean v11, v2, LX/0kIa;->LLJJIJIL:Z

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS6S0320000_20_I1;-><init>(LX/0kHw;Lc7b/b;ZZLX/0kHn;I)V

    invoke-virtual {v3, v4, v7}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, v2, LX/0kIa;->LL:Lc7b/b;

    iput-wide v0, v3, Lc7b/b;->LLJJJ:J

    :cond_7
    iget-object v0, v2, LX/0kIa;->LL:Lc7b/b;

    iput-boolean v15, v0, Lc7b/b;->LLJJJJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string v0, "address_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_5

    invoke-virtual {v3, v12}, LX/033K;->LJFF(LX/0kHn;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v12}, LX/033K;->LJFF(LX/0kHn;)V

    goto :goto_2

    :cond_a
    move-object v12, v14

    goto :goto_1
.end method
