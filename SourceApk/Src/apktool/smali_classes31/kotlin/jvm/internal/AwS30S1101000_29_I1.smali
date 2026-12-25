.class public Lkotlin/jvm/internal/AwS30S1101000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->s0:Ljava/lang/String;

    iput p1, v1, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/14jb;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0AH0;->LIZ:LX/0AH0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/14jb;

    iget v3, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0AH0;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "not_now_time"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v1, "verify"

    const-string v0, "1"

    invoke-static {v5, v4, v3, v1, v0}, LX/0AH0;->LIZIZ(Ljava/lang/String;LX/14jb;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0AH0;->LIZJ(LX/14jb;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    const-string v2, "94"

    const/4 v1, 0x1

    const-string v0, "positive"

    invoke-interface {v3, v2, v0, v1}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0AH0;->LIZ:LX/0AH0;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/14jb;

    iget v4, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0AH0;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "not_now_time"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v1, "0"

    const-string v0, "not_now"

    invoke-static {v6, v5, v4, v0, v1}, LX/0AH0;->LIZIZ(Ljava/lang/String;LX/14jb;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    const-string v1, "94"

    const-string v0, "negative"

    invoke-interface {v2, v1, v0, v3}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0AH0;->LIZ:LX/0AH0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/14jb;

    iget v3, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0AH0;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "not_now_time"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v1, "verify"

    const-string v0, "1"

    invoke-static {v5, v4, v3, v1, v0}, LX/0AH0;->LIZIZ(Ljava/lang/String;LX/14jb;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0AH0;->LIZJ(LX/14jb;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    const-string v2, "94"

    const/4 v1, 0x1

    const-string v0, "positive"

    invoke-interface {v3, v2, v0, v1}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->s0:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->i2:I

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/0H4b;->LJIJJLI(ILjava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v4}, LX/07LV;->LJIJJ()Z

    move-result v0

    const-string v2, "oneclicklogin_promptmodal_notnow_cta"

    const-string v1, "91"

    if-eqz v0, :cond_0

    sget-object v0, LX/0K6x;->LIZ:LX/0K6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0K6x;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v2, v5}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v4, v1, v2, v5}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS30S1101000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
