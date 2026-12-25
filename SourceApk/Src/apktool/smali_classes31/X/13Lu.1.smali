.class public final LX/13Lu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/13MI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13LX;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/13BA;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0l0a;


# direct methods
.method public constructor <init>(LX/13LX;Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0l0a;)V
    .locals 1

    iput-object p1, p0, LX/13Lu;->LL:LX/13LX;

    iput-object p2, p0, LX/13Lu;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/13Lu;->LLJJIJIIJIL:LX/13BA;

    iput-object p4, p0, LX/13Lu;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13Lu;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13Lu;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13Lu;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/13Lu;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/13Lu;->LLJJJJLIIL:LX/0l0a;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/13MI;

    iget-object v0, p0, LX/13Lu;->LL:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v0, v0, LX/13Lc;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Lu;->LL:LX/13LX;

    iget-object v0, v0, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZJ:LX/12vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/13Lu;->LL:LX/13LX;

    iget-object v0, v2, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIIL:LX/13NA;

    sget-object v0, LX/13NA;->WEB:LX/13NA;

    if-ne v1, v0, :cond_4

    :cond_2
    instance-of v0, p2, LX/13MH;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/13Lu;->LLJJIJI:Landroid/app/Activity;

    iget-object v4, p0, LX/13Lu;->LLJJIJIIJIL:LX/13BA;

    iget-object v5, p0, LX/13Lu;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/13Lu;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/13Lu;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/13Lu;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/13Lu;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/13Lu;->LLJJJJLIIL:LX/0l0a;

    check-cast p2, LX/13MH;

    iget-object v11, p2, LX/13MH;->LIZ:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;

    invoke-virtual/range {v2 .. v11}, LX/13LX;->LIZIZ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0l0a;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/13LX;->LJIILIIL:Z

    if-nez v0, :cond_2

    :cond_4
    sget-object v0, LX/13MJ;->LIZ:LX/13MJ;

    invoke-virtual {v2, v0}, LX/13LX;->LJIIJJI(LX/13MI;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, p2}, LX/13LX;->LJIIJJI(LX/13MI;)V

    goto :goto_0
.end method
