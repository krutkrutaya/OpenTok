.class public final LX/02fI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/01o0;",
        "LX/00tc;",
        "LX/014T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/014G;

.field public final synthetic LLJJIJI:LX/008F;


# direct methods
.method public constructor <init>(LX/014G;LX/008F;)V
    .locals 1

    iput-object p1, p0, LX/02fI;->LL:LX/014G;

    iput-object p2, p0, LX/02fI;->LLJJIJI:LX/008F;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LX/01o0;

    check-cast p2, LX/00tc;

    iget-wide v2, p2, LX/00tc;->LIZ:J

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    iget-object v1, p0, LX/02fI;->LL:LX/014G;

    iget-object v3, p0, LX/02fI;->LLJJIJI:LX/008F;

    invoke-interface {v3}, LX/008F;->LIZ()F

    move-result v0

    invoke-interface {v4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-interface {v1, v4, v5, v0}, LX/014G;->LIZ(LX/01o0;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v6

    array-length v0, v6

    new-array v8, v0, [I

    sget-object v7, LX/00tz;->Ltr:LX/00tz;

    invoke-interface/range {v3 .. v8}, LX/008F;->LIZJ(LX/01o0;I[ILX/00tz;[I)V

    new-instance v0, LX/014T;

    invoke-direct {v0, v6, v8}, LX/014T;-><init>([I[I)V

    return-object v0
.end method
