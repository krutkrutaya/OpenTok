.class public LY/AObjectS172S0300000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1N5y;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AObjectS172S0300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS172S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS172S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS172S0300000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS172S0300000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LY/AObjectS172S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/AObjectS172S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, p0, LY/AObjectS172S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N5y;

    invoke-virtual {v0}, LX/1N5y;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "cancel"

    invoke-static {v1, v0, v3, v2}, LX/1N5w;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LY/AObjectS172S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, p0, LY/AObjectS172S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N5y;

    invoke-virtual {v0}, LX/1N5y;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/AObjectS172S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1N5y;

    sget-object v0, LX/1N5y;->BOTTOM_BUTTON:LX/1N5y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "lemon8_detail_popup"

    invoke-static {v4, v0, v2, v1, v3}, LX/1N5w;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS172S0300000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS172S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS172S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LY/AObjectS172S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/06N4;

    iget-object v1, p1, LX/06N4;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/07Pa;

    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    check-cast v1, LX/0CoK;

    iget-object v0, v1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS172S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS172S0300000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS172S0300000_37_I1;->invoke$0(LY/AObjectS172S0300000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS172S0300000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS172S0300000_37_I1;->invoke$1(LY/AObjectS172S0300000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
