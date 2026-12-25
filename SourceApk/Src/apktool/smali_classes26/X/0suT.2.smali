.class public final LX/0suT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01xs;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/01xs;J)V
    .locals 1

    iput-object p1, p0, LX/0suT;->LL:LX/01xs;

    iput-wide p2, p0, LX/0suT;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x40800000    # 4.0f

    iget-object v2, p0, LX/0suT;->LL:LX/01xs;

    const-wide/16 v3, 0x0

    const/16 v7, 0x1c

    move-wide v5, v3

    invoke-static/range {v0 .. v7}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v3

    iget-wide v1, p0, LX/0suT;->LLJJIJI:J

    iget-object v0, p0, LX/0suT;->LL:LX/01xs;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_0
.end method
