.class public final LX/13vg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0372;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(LX/0372;Lcom/ss/android/ugc/aweme/commerce/CouponInfo;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, LX/13vg;->LL:LX/0372;

    iput-object p2, p0, LX/13vg;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    iput-object p3, p0, LX/13vg;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/13vg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/13vg;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "HandleClickOnProfile@337f.clickCouponOnRequestReceive$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$ReceiveResponse;

    iget-object v0, p0, LX/13vg;->LL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;->statusCode:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$ReceiveResponse;->getReceivedID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/13vg;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$ReceiveResponse;->getReceivedID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/CouponInfo;->setReceivedId(Ljava/lang/String;)V

    sget-object v4, LX/13vY;->LIZ:LX/13vY;

    iget-object v3, p0, LX/13vg;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/13vg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/13vg;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/13vg;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/13vY;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/commerce/CouponInfo;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;->statusCode:I

    const v0, 0x2e1116

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13vg;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/13vg;->LLJJIJIIJIL:Landroid/content/Context;

    sget-object v0, LX/0evs;->LIZ:LX/02AA;

    invoke-static {v1, v0}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_1
    new-instance v6, LX/1QzI;

    invoke-direct {v6}, LX/1QzI;-><init>()V

    iget-object v5, p0, LX/13vg;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, p0, LX/13vg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/13vg;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/CouponInfo;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v7

    aput-object v4, v1, v3

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-virtual {v6, v1}, LX/0GAe;->LJIIIZ([Ljava/lang/Object;)V

    const-string v3, "to_user_id"

    const-string v2, "from_user_id"

    const-string v1, "code"

    const-string v0, "coupon_id"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttelite_user_coupon_out_of_stock_show"

    invoke-virtual {v6, v0, v1}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/12Vv;

    iget-object v0, p0, LX/13vg;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ab67

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11ab66

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v7, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/13vg;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;->statusMsg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/13vY;->LIZ:LX/13vY;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1106bf

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0
.end method
