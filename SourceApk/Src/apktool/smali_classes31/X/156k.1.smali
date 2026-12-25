.class public final LX/156k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/156o;


# instance fields
.field public final synthetic LIZ:LX/1QFg;

.field public final synthetic LIZIZ:Ljava/lang/Long;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QFg;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QFg;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/156k;->LIZ:LX/1QFg;

    iput-object p2, p0, LX/156k;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/156k;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/156m;)V
    .locals 6

    instance-of v5, p1, LX/156n;

    const/4 v4, 0x1

    if-nez v5, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, LX/156k;->LIZ:LX/1QFg;

    iget-object v0, p0, LX/156k;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1QFY;->LIZIZ(LX/1QFg;Ljava/lang/Long;)LX/063X;

    move-result-object v3

    const-string v0, "is_email_bound"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "result"

    if-eqz v5, :cond_2

    const-string v0, "success"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "m10n_coupon_for_pii_bind_return"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/156k;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/156l;

    if-eqz v0, :cond_3

    const-string v0, "cancel"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/156j;

    if-eqz v0, :cond_5

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "fail"

    invoke-virtual {v3, v2, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    check-cast p1, LX/156j;

    iget-object v1, p1, LX/156j;->LIZ:Ljava/lang/String;

    const-string v0, "fail_code"

    invoke-static {v3, v0, v1}, LX/1QFY;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
