.class public final synthetic LX/10GY;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/10GU;",
        "LX/10Qx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/10GY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10GY;

    invoke-direct {v0}, LX/10GY;-><init>()V

    sput-object v0, LX/10GY;->LL:LX/10GY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/10GU;

    const-string v3, "logPaymentFailurePopupClick"

    const-string v4, "logPaymentFailurePopupClick(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/ecp/EcpPaymentFailurePopupParams;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/10GU;

    check-cast p2, LX/10Qx;

    invoke-interface {p1, p2}, LX/10GU;->LJIIJJI(LX/10Qx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
