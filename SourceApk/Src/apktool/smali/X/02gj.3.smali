.class public final LX/02gj;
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
        "LX/0193;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00ww;

.field public final synthetic LLJJIJI:LX/019B;

.field public final synthetic LLJJIJIIJIL:LX/008F;


# direct methods
.method public constructor <init>(LX/00ww;LX/019B;LX/008F;)V
    .locals 1

    iput-object p1, p0, LX/02gj;->LL:LX/00ww;

    iput-object p2, p0, LX/02gj;->LLJJIJI:LX/019B;

    iput-object p3, p0, LX/02gj;->LLJJIJIIJIL:LX/008F;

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

    iget-wide v1, p2, LX/00tc;->LIZ:J

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    const v0, 0x7fffffff

    if-ne v3, v0, :cond_0

    const-string v0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02gj;->LL:LX/00ww;

    sget-object v7, LX/00tz;->Ltr:LX/00tz;

    invoke-static {v0, v7}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v3

    iget-object v0, p0, LX/02gj;->LL:LX/00ww;

    invoke-static {v0, v7}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    invoke-interface {v4, v3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v1, p0, LX/02gj;->LLJJIJI:LX/019B;

    iget-object v3, p0, LX/02gj;->LLJJIJIIJIL:LX/008F;

    invoke-interface {v3}, LX/008F;->LIZ()F

    move-result v0

    invoke-interface {v4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-interface {v1, v5, v0}, LX/019B;->LIZ(II)[I

    move-result-object v6

    array-length v0, v6

    new-array v8, v0, [I

    invoke-interface/range {v3 .. v8}, LX/008F;->LIZJ(LX/01o0;I[ILX/00tz;[I)V

    new-instance v0, LX/0193;

    invoke-direct {v0, v8, v6}, LX/0193;-><init>([I[I)V

    return-object v0
.end method
