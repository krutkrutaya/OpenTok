.class public final synthetic LX/09H5;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/08BE<",
        "*>;",
        "LX/08IH<",
        "*>;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/09H5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09H5;

    invoke-direct {v0}, LX/09H5;-><init>()V

    sput-object v0, LX/09H5;->LL:LX/09H5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/08BE;

    const-string/jumbo v3, "registerSelectForReceive"

    const-string/jumbo v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08BE;

    check-cast p2, LX/08IH;

    invoke-virtual {p1, p2}, LX/08BE;->LJJIJIIJIL(LX/08IH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
