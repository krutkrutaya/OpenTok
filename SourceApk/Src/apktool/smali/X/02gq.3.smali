.class public final LX/02gq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/02CV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01ub;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01ue;


# direct methods
.method public constructor <init>(LX/023f;LX/01ue;)V
    .locals 1

    iput-object p1, p0, LX/02gq;->LL:LX/009L;

    iput-object p2, p0, LX/02gq;->LLJJIJI:LX/01ue;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02gq;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ub;

    new-instance v2, LX/01tY;

    iget-object v0, p0, LX/02gq;->LLJJIJI:LX/01ue;

    iget-object v0, v0, LX/01ue;->LIZJ:LX/0191;

    iget-object v0, v0, LX/0191;->LJII:LX/01tc;

    invoke-virtual {v0}, LX/01tc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v0, v3}, LX/01tY;-><init>(Lkotlin/ranges/IntRange;LX/016f;)V

    new-instance v1, LX/02CV;

    iget-object v0, p0, LX/02gq;->LLJJIJI:LX/01ue;

    invoke-direct {v1, v0, v3, v2}, LX/02CV;-><init>(LX/01ue;LX/01ub;LX/01tY;)V

    return-object v1
.end method
