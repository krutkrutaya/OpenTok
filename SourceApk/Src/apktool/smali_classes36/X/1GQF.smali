.class public final synthetic LX/1GQF;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1GSX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1GPz;

    const-string v4, "createCCDCBusinessDelegate"

    const-string v5, "createCCDCBusinessDelegate()Lcom/ss/android/ugc/aweme/pipo/cashier/PIPOCashierSaveAndPayDelegate;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1GPz;

    iget-object v1, v2, LX/1GPz;->LLJJJJJIL:LX/1GSX;

    new-instance v0, LX/1GQR;

    invoke-direct {v0, v2, v1}, LX/1GQR;-><init>(LX/1GPz;LX/1GSX;)V

    return-object v0
.end method
