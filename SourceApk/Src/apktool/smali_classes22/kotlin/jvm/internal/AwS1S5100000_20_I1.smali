.class public Lkotlin/jvm/internal/AwS1S5100000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;

.field public s4:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0klr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->l5:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s3:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s4:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s2:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s3:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s4:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S5100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0klr;

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withParamsGroup(Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0jvI;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v1, "module_type"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s1:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v1, "module_name"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s2:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s3:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "entrance_zone"

    const-string v0, "add_on_layer"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v1, "click_area"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s4:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0jvI;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S5100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0jbR;

    iget-object v9, v2, LX/0jbR;->LL:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v8, v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s0:Ljava/lang/String;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s1:Ljava/lang/String;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s2:Ljava/lang/String;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s3:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->l5:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->s4:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jbU;

    iget-object v0, v12, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v12, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v12, LX/0jbU;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v7, v0, v6, v5}, LX/0jSh;->LIZIZ(LX/0jSi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jUP;

    move-result-object v10

    iget-object v0, v10, LX/0jUP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v9, "fail"

    const-string v0, "invalid_form"

    invoke-static {v7, v9, v0, v3}, LX/0jbg;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v13, 0x0

    iget-object v14, v10, LX/0jUP;->LIZ:Ljava/lang/String;

    iget-object v15, v10, LX/0jUP;->LIZIZ:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v15, :cond_2

    const/16 p0, 0x1

    :goto_1
    const/16 p1, 0x3

    invoke-static/range {v12 .. v18}, LX/0jbU;->LIZ(LX/0jbU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0jbU;

    move-result-object v12

    :cond_1
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbU;

    iget-boolean v0, v0, LX/0jbU;->LJFF:Z

    if-nez v0, :cond_4

    :cond_5
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    const/16 v8, 0x1a

    move-object v2, v2

    move-object v3, v1

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0jbR;->LIZ(LX/0jbR;Ljava/util/List;Ljava/util/List;ZZLX/084X;I)LX/0jbR;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v5, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S5100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S5100000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S5100000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S5100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
