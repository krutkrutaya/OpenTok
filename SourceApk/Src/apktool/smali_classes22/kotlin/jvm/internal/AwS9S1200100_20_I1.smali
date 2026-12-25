.class public Lkotlin/jvm/internal/AwS9S1200100_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/03KJ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->j3:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ja9;JLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RetainInfo;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S1200100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "input_method"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v3, "0"

    const-string v2, "1"

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_1
    const-string v0, "has_normal_input"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "has_auto_input"

    invoke-virtual {p1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SearchInputItemViewHolder;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "has_sug_input"

    invoke-virtual {p1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "is_valid"

    invoke-virtual {p1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S1200100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0ja7;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0ja9;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->j3:J

    iget-object v7, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RetainInfo;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->s0:Ljava/lang/String;

    iget-wide v1, v8, LX/0ja9;->LIZJ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    iget-object v3, v8, LX/0ja9;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    iput-object v2, v8, LX/0ja9;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0ja9;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget-object v1, LX/0ja4;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const/4 v1, 0x1

    if-eq v5, v1, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RetainInfo;->payloadTemplate:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;->commonRetainDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->dialogButtons:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RetainInfo;->payloadTemplate:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;->commonRetainDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;->dialogButtons:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogButton;->buttonAction:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/util/HashMap;

    invoke-static {p1, v4, v2}, LX/0ja1;->LIZ(LX/0ja7;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S1200100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1200100_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1200100_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S1200100_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
