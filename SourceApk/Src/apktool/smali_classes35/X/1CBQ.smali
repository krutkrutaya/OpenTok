.class public final synthetic LX/1CBQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "LX/1CB1;",
        "+",
        "LX/1CBY;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LL:LX/1CBQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CBQ;

    invoke-direct {v0}, LX/1CBQ;-><init>()V

    sput-object v0, LX/1CBQ;->LL:LX/1CBQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/1CBN;

    const-string v3, "registeredClothoConfirmReqEncoders"

    const-string v4, "registeredClothoConfirmReqEncoders()Ljava/util/Map;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1CBN;->LIZJ:LX/1CBj;

    invoke-virtual {v0}, LX/1CBj;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
