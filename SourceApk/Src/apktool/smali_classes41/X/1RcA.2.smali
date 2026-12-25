.class public final LX/1RcA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F6S;

.field public final synthetic LLJJIJI:LX/1RXd;


# direct methods
.method public constructor <init>(LX/0F6S;LX/1RXd;)V
    .locals 1

    iput-object p1, p0, LX/1RcA;->LL:LX/0F6S;

    iput-object p2, p0, LX/1RcA;->LLJJIJI:LX/1RXd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, LX/1RcA;->LLJJIJI:LX/1RXd;

    invoke-static {p1, v0}, LX/0F6S;->LJJIIZI(LX/0AxJ;LX/1RXd;)V

    sget-object v0, LX/0NoV;->LIZ:LX/0NoV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0NoV;->LJIIL:LX/05k0;

    iget-object v0, p0, LX/1RcA;->LLJJIJI:LX/1RXd;

    iget-object v1, v0, LX/1RXd;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_reshow"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0NoV;->LJJLIIIJ:LX/05k0;

    invoke-static {}, LX/0DTr;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
