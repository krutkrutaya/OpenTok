.class public final LX/0kT8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.risk.PaymentSecurityManager$initOrUpdate$1$1"
    f = "PaymentSecurityManager.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0kT8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kT8;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0kT8;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0kT8;

    iget-object v1, p0, LX/0kT8;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0kT8;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0kT8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v5, "PaymentSecurityManager@b40f.initOrUpdate$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kT8;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kT8;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v6, Lcom/bytedance/pipo/security/IPipoSecuritySdk;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/security/IPipoSecuritySdk;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0kT8;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0kT8;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0kT9;

    invoke-direct {v0}, LX/0kT9;-><init>()V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/pipo/security/IPipoSecuritySdk;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0PFZ;)LX/1GkK;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0kTA;->LIZ:LX/0kTF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GkK;->LJ()LX/06kK;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "init security manager failed"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    goto :goto_1
.end method
