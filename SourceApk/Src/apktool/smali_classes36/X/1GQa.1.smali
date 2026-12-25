.class public final LX/1GQa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

.field public final LIZIZ:LX/1GR6;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final LIZLLL:LX/1C8W;

.field public final LJ:LX/1GNT;

.field public final LJFF:LX/129p;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:LX/1GQS;

.field public final LJIIIZ:LX/1GSX;

.field public final LJIIJ:LX/1HAJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GR6;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1C8W;LX/1GNT;LX/129p;Lkotlin/jvm/internal/AwS246S0300000_34_I1;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iput-object p2, p0, LX/1GQa;->LIZIZ:LX/1GR6;

    iput-object p3, p0, LX/1GQa;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p4, p0, LX/1GQa;->LIZLLL:LX/1C8W;

    iput-object p5, p0, LX/1GQa;->LJ:LX/1GNT;

    iput-object p6, p0, LX/1GQa;->LJFF:LX/129p;

    iput-object p7, p0, LX/1GQa;->LJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/1GQa;->LJII:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    invoke-static {p1, p2}, LX/1GRJ;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GR6;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LJ:LX/1GPN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GPN;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GSX;

    :goto_0
    iput-object v1, p0, LX/1GQa;->LJIIIZ:LX/1GSX;

    if-eqz v3, :cond_0

    new-instance v2, LX/1HAJ;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LX/1HAJ;-><init>(LX/1GSX;I)V

    :cond_0
    iput-object v2, p0, LX/1GQa;->LJIIJ:LX/1HAJ;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/1GPM;
    .locals 1

    iget-object v0, p0, LX/1GQa;->LJIIIIZZ:LX/1GQS;

    iget-object v0, v0, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-object v0, v0, LX/1GQ3;->LIZIZ:LX/1GPM;

    if-nez v0, :cond_0

    sget-object v0, LX/1GPM;->DEFAULT:LX/1GPM;

    :cond_0
    return-object v0
.end method
