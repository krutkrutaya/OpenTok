.class public final LX/16Or;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0TIN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/16Or;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/16Or;->LLJJIJI:LX/0TIN;

    iput-object p3, p0, LX/16Or;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16Or;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, LX/16Or;->LL:Ljava/lang/String;

    const-string v0, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    invoke-static {v1, v0}, LX/1Cix;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-ne v2, v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/16Or;->LL:Ljava/lang/String;

    const-string v0, "SLOT_BAG_BUBBLE_SHOW"

    invoke-static {v1, v0}, LX/1Cix;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "show isVisible: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0TID;->LJFF()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0TID;->LIZLLL()LX/0J7K;

    move-result-object v0

    invoke-interface {v0}, LX/0J7K;->Wv()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-static {}, LX/0TID;->LIZLLL()LX/0J7K;

    move-result-object v0

    invoke-interface {v0}, LX/0J7K;->Wv()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0TID;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/16Ou;

    iget-object v3, p0, LX/16Or;->LLJJIJI:LX/0TIN;

    iget-object v4, p0, LX/16Or;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/16Or;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/16Or;->LLJJIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/16Ou;-><init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0TID;->LIZLLL()LX/0J7K;

    move-result-object v0

    invoke-interface {v0}, LX/0J7K;->Wv()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/16Oo;->FAIL_HAS_COMPONENT_CONFLICT:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0TID;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/16Oo;->FAIL_PROMOTION_CONTAINER_OPENING:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    if-eqz v4, :cond_6

    :cond_4
    sget-object v0, LX/16Oo;->FAIL_OTHER_BUBBLE_OPENING:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/16Oo;->FAIL_BAG_ICON_HIDE:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    :cond_6
    :goto_2
    iget-object v4, p0, LX/16Or;->LLJJIJI:LX/0TIN;

    new-instance v3, LY/ARunnableS0S3100000_30_I1;

    iget-object v5, p0, LX/16Or;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/16Or;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/16Or;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS0S3100000_30_I1;-><init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/16Oo;->ADD_REPEAT_TIMER:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    sget-object v0, LX/0TID;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->interval:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v4, LX/0TIN;->LIZLLL:Ljava/lang/Runnable;

    const-string v0, "show is not match show condition"

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
