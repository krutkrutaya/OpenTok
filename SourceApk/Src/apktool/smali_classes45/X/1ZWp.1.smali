.class public final LX/1ZWp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HAb;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0HAb;J)V
    .locals 1

    iput-object p1, p0, LX/1ZWp;->LL:LX/0HAb;

    iput-wide p2, p0, LX/1ZWp;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0GEs;

    const-string v0, "preload_count"

    invoke-virtual {p1, v0}, LX/0GEs;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/1ZWp;->LL:LX/0HAb;

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, v2, LX/0HAb;->LJIJI:I

    iget-wide v0, p0, LX/1ZWp;->LLJJIJI:J

    iput-wide v0, v2, LX/0HAb;->LJIIJ:J

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/0HAb;->LJIIJ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
