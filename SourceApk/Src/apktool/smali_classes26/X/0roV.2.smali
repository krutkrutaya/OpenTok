.class public final LX/0roV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0roh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0roq;


# direct methods
.method public constructor <init>(LX/0roq;)V
    .locals 1

    iput-object p1, p0, LX/0roV;->LL:LX/0roq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0roh;

    iget v2, p1, LX/0roh;->LIZJ:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/16 v0, 0xc

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rsj;->LJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0roV;->LL:LX/0roq;

    iget-wide v2, p1, LX/0roh;->LIZ:J

    iget-wide v0, p1, LX/0roh;->LIZIZ:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0roq;->LJII(JJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rlu;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0roV;->LL:LX/0roq;

    iget-wide v2, p1, LX/0roh;->LIZ:J

    iget-wide v0, p1, LX/0roh;->LIZIZ:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0roq;->LJII(JJ)V

    goto :goto_0
.end method
