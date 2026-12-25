.class public final synthetic LX/0a5z;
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
        "LX/08C5<",
        "Ljava/lang/Object;",
        ">;",
        "LX/08C5<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LL:LX/0a5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5z;

    invoke-direct {v0}, LX/0a5z;-><init>()V

    sput-object v0, LX/0a5z;->LL:LX/0a5z;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/08C2;

    const-string v3, "createSegment"

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v3, LX/08C5;

    sget-object v0, LX/08C2;->LIZ:LX/08C5;

    new-instance v0, LX/08C5;

    iget-object v4, v3, LX/08C5;->LLJJJ:LX/08BE;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/08C5;-><init>(JLX/08C5;LX/08BE;I)V

    return-object v0
.end method
