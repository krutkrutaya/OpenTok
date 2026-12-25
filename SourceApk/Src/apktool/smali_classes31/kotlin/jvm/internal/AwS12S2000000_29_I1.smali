.class public Lkotlin/jvm/internal/AwS12S2000000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S2000000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, LX/14dF;

    iget-object v4, v3, LX/14dF;->LL:LX/063X;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v2, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v5, 0x0

    const/16 p1, 0xe

    move v6, v5

    move p0, v5

    invoke-static/range {v3 .. v8}, LX/14dF;->LIZ(LX/14dF;LX/063X;ZZZI)LX/14dF;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S2000000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v3, "dismiss"

    :goto_0
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s0:Ljava/lang/String;

    const-string v0, "tt_account_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s1:Ljava/lang/String;

    const-string v0, "business_platform_name"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v2, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "c2b_trial_alert_banner_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "click"

    goto :goto_0

    :cond_1
    const-string v3, "disappear"

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S2000000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/13rB;

    const-string v0, "news_anchor"

    invoke-interface {p1, v0}, LX/13rB;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/13rB;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->s1:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/13rB;->LJIIL(Ljava/lang/String;)V

    new-instance v0, LX/13rE;

    invoke-direct {v0}, LX/13rE;-><init>()V

    invoke-interface {p1, v0}, LX/13rB;->LJIIIZ(LX/13RO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S2000000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S2000000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S2000000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S2000000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S2000000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
