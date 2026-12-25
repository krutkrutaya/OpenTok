.class public final LX/16UR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.iap.WalletIapSdkService$purchase$1$1"
    f = "WalletIapSdkService.kt"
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
.field public final synthetic LL:LX/0eJZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0eJZ<",
            "LX/16Ug;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Sdr;

.field public final synthetic LLJJIJIIJIL:LX/167i;


# direct methods
.method public constructor <init>(LX/0eJZ;LX/0Sdr;LX/167i;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eJZ<",
            "LX/16Ug;",
            ">;",
            "LX/0Sdr;",
            "LX/167i;",
            "LX/03z4<",
            "-",
            "LX/16UR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16UR;->LL:LX/0eJZ;

    iput-object p2, p0, LX/16UR;->LLJJIJI:LX/0Sdr;

    iput-object p3, p0, LX/16UR;->LLJJIJIIJIL:LX/167i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/16UR;

    iget-object v2, p0, LX/16UR;->LL:LX/0eJZ;

    iget-object v1, p0, LX/16UR;->LLJJIJI:LX/0Sdr;

    iget-object v0, p0, LX/16UR;->LLJJIJIIJIL:LX/167i;

    invoke-direct {v3, v2, v1, v0, p2}, LX/16UR;-><init>(LX/0eJZ;LX/0Sdr;LX/167i;LX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v8, "WalletIapSdkService@46f0.purchase$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v2, ""

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    iget-object v1, p0, LX/16UR;->LL:LX/0eJZ;

    instance-of v0, v1, LX/0eJb;

    if-eqz v0, :cond_4

    check-cast v1, LX/0eJb;

    iget-object v7, v1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/16Ug;

    instance-of v0, v7, LX/16Uc;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/16UR;->LLJJIJI:LX/0Sdr;

    new-instance v4, LX/0NZ8;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1, v2}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    new-instance v3, LX/16Uf;

    invoke-direct {v3}, LX/16Uf;-><init>()V

    iget-object v2, p0, LX/16UR;->LLJJIJIIJIL:LX/167i;

    check-cast v7, LX/16Uc;

    iget-object v1, v7, LX/16Uc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/167i;->LIZIZ:Ljava/lang/String;

    :cond_1
    iput-object v1, v3, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/16Uc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/167i;->LIZJ:Ljava/lang/String;

    :cond_2
    iput-object v1, v3, LX/16Uf;->LIZ:Ljava/lang/String;

    iget v0, v7, LX/16Uc;->LIZJ:I

    iput v0, v3, LX/16Uf;->LJ:I

    iput-object v5, v3, LX/16Uf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, LX/0Sdr;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, p0, LX/16UR;->LLJJIJI:LX/0Sdr;

    invoke-static {v7}, LX/16UY;->LIZJ(LX/16Ug;)LX/0NZ8;

    move-result-object v3

    new-instance v2, LX/16Uf;

    invoke-direct {v2}, LX/16Uf;-><init>()V

    iget-object v1, p0, LX/16UR;->LLJJIJIIJIL:LX/167i;

    iget-object v0, v1, LX/167i;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/167i;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/16Uf;->LIZ:Ljava/lang/String;

    iput-object v5, v2, LX/16Uf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0Sdr;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0eJa;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/16UR;->LLJJIJI:LX/0Sdr;

    check-cast v1, LX/0eJa;

    iget-object v0, v1, LX/0eJa;->LIZ:LX/0SKR;

    invoke-static {v0}, LX/16UY;->LIZIZ(LX/0SKR;)LX/0NZ8;

    move-result-object v3

    new-instance v2, LX/16Uf;

    invoke-direct {v2}, LX/16Uf;-><init>()V

    iget-object v1, p0, LX/16UR;->LLJJIJIIJIL:LX/167i;

    iput-object v5, v2, LX/16Uf;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/167i;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/167i;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/16Uf;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0Sdr;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
