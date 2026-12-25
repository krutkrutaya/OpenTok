.class public Lkotlin/jvm/internal/AwS22S1201000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/14jd;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/14jd;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;ILX/14jb;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/14r2;Ljava/lang/String;Landroid/view/View;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/03KJ;Landroid/app/Activity;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03KJ<",
            "LX/141w;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0d3b;

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/0d3b;->LIZJ:Z

    sget-object v0, LX/0AH0;->LIZ:LX/0AH0;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/02LM;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    iget-object v6, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/14jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/14jc;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 p1, 0x2

    if-eq v0, v5, :cond_0

    if-ne v0, p1, :cond_1

    const-string p0, "phone"

    :goto_0
    const/4 v0, 0x6

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v8, "enter_from"

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v0, v11, v3

    new-instance v0, Lkotlin/Pair;

    const-string v4, "enter_method"

    const-string v2, "normal"

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_index"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, p1

    new-instance v9, Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "update"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v9, v11, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "verify_type"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v11, v0

    new-instance v9, Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "1"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v9, v11, v0

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "verify_pii_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "//account/setting/self"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "IS_ACCOUNT_INFO"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v8, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_prompt"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v6}, LX/0AH0;->LIZJ(LX/14jb;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    const-string v1, "94"

    const-string v0, "negative"

    invoke-interface {v2, v1, v0, v3}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string p0, "email"

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    iget v5, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    new-instance v4, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14jd;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/14jd;I)V

    invoke-virtual {p1, v5, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14jd;

    const/16 v0, 0x1a9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14jd;I)V

    const v0, 0x7f112c9c

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, LX/0H4b;->LJIJJLI(ILjava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/4 v7, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/141w;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    const-string v10, "popup"

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x1eb

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/app/Activity;I)V

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIILL(ZLX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v4}, LX/07LV;->LJIJJ()Z

    move-result v0

    const-string v2, "oneClickLogin_promptModal_save_androidCTA"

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

.method public static final invoke$3(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14r2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/14r2;->LJJIL(ILjava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14r2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->i3:I

    invoke-virtual {v2, v0, v1}, LX/0MLL;->LJJIJL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS22S1201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
