.class public final synthetic LX/10GA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/039F<",
        "LX/10GD;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/10GA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10GA;

    invoke-direct {v0}, LX/10GA;-><init>()V

    sput-object v0, LX/10GA;->LL:LX/10GA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x5

    const-class v2, LX/10GC;

    const-string v3, "showEcpPaymentFailureDialog"

    const-string v4, "showEcpPaymentFailureDialog(Lcom/ss/android/ugc/aweme/ad/ecp/model/EcpMessageRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v3, p2

    move-object v1, p1

    check-cast v1, LX/10GD;

    check-cast v3, Ljava/lang/String;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v2, "Payment failed"

    const-string v4, "Try again"

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LX/10GC;->LIZ(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
