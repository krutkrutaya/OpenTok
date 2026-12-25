.class public final LX/16On;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.promotion.EcommercePromotionManager$show$4$3$1$1$1"
    f = "EcommercePromotionManager.kt"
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
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16On;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16On;->LL:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/16On;

    iget-object v0, p0, LX/16On;->LL:Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, LX/16On;-><init>(Lkotlin/Pair;LX/03z4;)V

    return-object v1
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
    .locals 6

    const-string v5, "EcommercePromotionManager@9423.show$4$3$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0TID;->LIZLLL()LX/0J7K;

    move-result-object v4

    sget-object v3, LX/0J7N;->ECOMMERCE:LX/0J7N;

    new-instance v2, LX/16OV;

    new-instance v1, LX/16OW;

    iget-object v0, p0, LX/16On;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0}, LX/16OW;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/16On;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/16OV;-><init>(LX/16OW;Ljava/lang/String;)V

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->duration:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0J7K;->q6(LX/0J7N;LX/16OV;J)LX/16OX;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/16OX;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/16OX;->LIZIZ:LX/16OP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/16OX;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/16Oo;->DISPLAY:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/16OX;->LIZIZ:LX/16OP;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/16OQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    sget-object v0, LX/16Oo;->FAIL_LIVE_CONTROL_NOT_PASS_OTHERS:LX/16Oo;

    :goto_1
    const-string v3, "tiktokec_rd_live_bottom_promotion_container_event"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "step"

    invoke-virtual {v0}, LX/16Oo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/16Oo;->FAIL_LIVE_CONTROL_NOT_PASS_TIME_OUT:LX/16Oo;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/16Oo;->FAIL_LIVE_CONTROL_NOT_PASS_BUSINESS_PRIORITY:LX/16Oo;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/16Oo;->FAIL_LIVE_CONTROL_NOT_PASS_CONFLICT:LX/16Oo;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/16Oo;->FAIL_LIVE_CONTROL_NOT_PASS_FREQUENCY:LX/16Oo;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/16Oo;->FAIL_LIVE_CONTROL_NOT_PASS_MANUALLY_CLOSE:LX/16Oo;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/16Oo;->FAIL_LIVE_CONTROL_NOT_PASS_NO_BEHAVIOR:LX/16Oo;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
