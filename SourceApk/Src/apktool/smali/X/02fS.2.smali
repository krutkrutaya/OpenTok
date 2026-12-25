.class public final LX/02fS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/02C1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01sk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01sr;


# direct methods
.method public constructor <init>(LX/01sr;LX/023f;)V
    .locals 1

    iput-object p2, p0, LX/02fS;->LL:LX/009L;

    iput-object p1, p0, LX/02fS;->LLJJIJI:LX/01sr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02fS;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sk;

    new-instance v2, LX/01tY;

    iget-object v0, p0, LX/02fS;->LLJJIJI:LX/01sr;

    iget-object v0, v0, LX/01sr;->LIZLLL:LX/014S;

    iget-object v0, v0, LX/014S;->LJ:LX/01tc;

    invoke-virtual {v0}, LX/01tc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v0, v3}, LX/01tY;-><init>(Lkotlin/ranges/IntRange;LX/016f;)V

    new-instance v1, LX/02C1;

    iget-object v0, p0, LX/02fS;->LLJJIJI:LX/01sr;

    invoke-direct {v1, v0, v3, v2}, LX/02C1;-><init>(LX/01sr;LX/01sk;LX/01tY;)V

    return-object v1
.end method
