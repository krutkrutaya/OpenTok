.class public final LX/14Ra;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/14RZ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/14OS;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILX/14RZ;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;ZLjava/lang/String;LX/14OS;Landroid/content/Context;)V
    .locals 1

    iput p1, p0, LX/14Ra;->LL:I

    iput-object p2, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    iput-object p3, p0, LX/14Ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iput-object p4, p0, LX/14Ra;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/14Ra;->LLJJJ:Z

    iput-object p6, p0, LX/14Ra;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/14Ra;->LLJJJJ:LX/14OS;

    iput-object p8, p0, LX/14Ra;->LLJJJJJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/14Ra;->LL:I

    if-ltz v0, :cond_1

    iget-object v5, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    iget-object v6, p0, LX/14Ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->safeExpires()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-wide v0, 0x757b12c00L

    sub-long/2addr v7, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLastActiveTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v7, v3

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7, v8}, LX/14Ri;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_active"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/14RZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "user_cnt"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_notify_remove_account_confirm"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    iget-object v0, v0, LX/14RZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "click_remove"

    iget-object v3, p0, LX/14Ra;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/14Ra;->LLJJJ:Z

    if-eqz v0, :cond_4

    const-string v4, "ocl"

    :goto_0
    iget-object v5, p0, LX/14Ra;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/14Ra;->LLJJJJ:LX/14OS;

    iget-object v6, v0, LX/14OS;->LIZJ:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0H4b;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Ra;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_1

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/14Ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    new-instance v4, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v1, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    const/16 v0, 0x7b

    invoke-direct {v4, v1, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14RZ;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v1, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    const/16 v0, 0x7c

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14RZ;LX/02LM;I)V

    invoke-static {v2, v5, v4, v3}, LX/0fO4;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    iget-object v1, v0, LX/14RZ;->LL:Ljava/util/List;

    iget-object v0, p0, LX/14Ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/14Ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/14Rq;->LIZ(Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/14Ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJI(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    invoke-virtual {v0}, LX/14RZ;->LLJLIL()V

    iget-object v0, p0, LX/14Ra;->LLJJIJI:LX/14RZ;

    iget-object v0, v0, LX/14RZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/10PV;->LIZIZ(LX/02LM;)V

    goto :goto_1

    :cond_4
    const-string v4, "hl"

    goto :goto_0
.end method
