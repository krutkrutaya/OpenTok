.class public final LX/02IA;
.super LX/025w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "LX/025w;"
    }
.end annotation


# instance fields
.field public LLJLL:LX/00eY$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>.a<",
            "LX/00tx;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "+",
            "LX/00bk;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "TS;>;"
        }
    .end annotation
.end field

.field public LLJZ:J


# direct methods
.method public constructor <init>(LX/00eY$a;LX/009L;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TS;>.a<",
            "LX/00tx;",
            "LX/01iJ;",
            ">;",
            "LX/009L<",
            "+",
            "LX/00bk;",
            ">;",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/025w;-><init>()V

    iput-object p1, p0, LX/02IA;->LLJLL:LX/00eY$a;

    iput-object p2, p0, LX/02IA;->LLJLLIL:LX/009L;

    iput-object p3, p0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    sget-wide v0, LX/007w;->LIZ:J

    iput-wide v0, p0, LX/02IA;->LLJZ:J

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 11

    invoke-interface {p2, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v6

    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    const-wide v4, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v0, :cond_0

    iget v1, v6, LX/01ps;->LL:I

    iget v0, v6, LX/01ps;->LLJJIJI:I

    int-to-long v2, v1

    shl-long/2addr v2, v10

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    :goto_0
    shr-long v0, v2, v10

    long-to-int v8, v0

    and-long/2addr v4, v2

    long-to-int v7, v4

    new-instance v1, LX/02I7;

    invoke-direct {v1, p0, v6, v2, v3}, LX/02I7;-><init>(LX/02IA;LX/01ps;J)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v8, v7, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, p0, LX/02IA;->LLJLL:LX/00eY$a;

    if-nez v9, :cond_1

    iget v1, v6, LX/01ps;->LL:I

    iget v0, v6, LX/01ps;->LLJJIJI:I

    int-to-long v2, v1

    shl-long/2addr v2, v10

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/02IA;->LLJZ:J

    goto :goto_0

    :cond_1
    iget v1, v6, LX/01ps;->LL:I

    iget v0, v6, LX/01ps;->LLJJIJI:I

    int-to-long v7, v1

    shl-long/2addr v7, v10

    int-to-long v1, v0

    and-long/2addr v1, v4

    or-long/2addr v1, v7

    new-instance v3, LX/02I8;

    invoke-direct {v3, p0, v1, v2}, LX/02I8;-><init>(LX/02IA;J)V

    new-instance v0, LX/02I9;

    invoke-direct {v0, p0, v1, v2}, LX/02I9;-><init>(LX/02IA;J)V

    invoke-virtual {v9, v3, v0}, LX/00eY$a;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;

    move-result-object v1

    iget-object v0, p0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iput-object v1, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJFF:LX/01iR;

    invoke-virtual {v1}, LX/01iR;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v2, v0, LX/00tx;->LIZ:J

    invoke-virtual {v1}, LX/01iR;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    iput-wide v0, p0, LX/02IA;->LLJZ:J

    goto :goto_0
.end method

.method public final LLJI()V
    .locals 2

    sget-wide v0, LX/007w;->LIZ:J

    iput-wide v0, p0, LX/02IA;->LLJZ:J

    return-void
.end method
