.class public final synthetic LX/0DNA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "LX/03vY;",
        "LX/03vY;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0DNA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DNA;

    invoke-direct {v0}, LX/0DNA;-><init>()V

    sput-object v0, LX/0DNA;->LL:LX/0DNA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/03ve;

    const-string v3, "createSegment"

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, LX/03vY;

    sget v0, LX/03ve;->LIZ:I

    new-instance v1, LX/03vY;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, p2, v0}, LX/03vY;-><init>(JLX/03vY;I)V

    return-object v1
.end method
