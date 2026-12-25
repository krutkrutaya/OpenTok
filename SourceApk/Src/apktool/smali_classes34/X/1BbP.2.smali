.class public final synthetic LX/1BbP;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1BbO;

    const-string v4, "onStarted"

    const-string v5, "onStarted(J)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1BbO;

    iget-object v1, v3, LX/1BbO;->LIZIZ:LX/1BbQ;

    sget-object v0, LX/1BbQ;->PENDING:LX/1BbQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1BbO;->LIZ:LX/1BbJ;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1BbJ;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-object v0, LX/1BbQ;->PLAYED:LX/1BbQ;

    iput-object v0, v3, LX/1BbO;->LIZIZ:LX/1BbQ;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
