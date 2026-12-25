.class public final LX/0NeR;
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
.field public final synthetic LL:LX/0NeO;

.field public final synthetic LLJJIJI:LX/0F1v;


# direct methods
.method public constructor <init>(LX/0F1v;LX/0NeO;)V
    .locals 1

    iput-object p2, p0, LX/0NeR;->LL:LX/0NeO;

    iput-object p1, p0, LX/0NeR;->LLJJIJI:LX/0F1v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0NeQ;->LIZ:LX/0NeQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0NeQ;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/0NeR;->LL:LX/0NeO;

    invoke-virtual {v0}, LX/0NeO;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NeR;->LLJJIJI:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LJL()J

    move-result-wide v4

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NeR;->LLJJIJI:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LLILZLL()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NeR;->LLJJIJI:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LLILZLL()J

    move-result-wide v2

    iget-object v0, p0, LX/0NeR;->LLJJIJI:LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LJL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    sget-object v1, LX/0NeQ;->LIZJ:LX/05k0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
