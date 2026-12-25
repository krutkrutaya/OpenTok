.class public final LX/02eS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/02BZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01rH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01rI;

.field public final synthetic LLJJIJIIJIL:LX/01rB;


# direct methods
.method public constructor <init>(LX/023f;LX/01rI;LX/01rB;)V
    .locals 1

    iput-object p1, p0, LX/02eS;->LL:LX/009L;

    iput-object p2, p0, LX/02eS;->LLJJIJI:LX/01rI;

    iput-object p3, p0, LX/02eS;->LLJJIJIIJIL:LX/01rB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02eS;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01rH;

    new-instance v3, LX/01tY;

    iget-object v0, p0, LX/02eS;->LLJJIJI:LX/01rI;

    iget-object v0, v0, LX/01rI;->LIZLLL:LX/011L;

    iget-object v0, v0, LX/011L;->LJ:LX/01tc;

    invoke-virtual {v0}, LX/01tc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v0, v4}, LX/01tY;-><init>(Lkotlin/ranges/IntRange;LX/016f;)V

    new-instance v2, LX/02BZ;

    iget-object v1, p0, LX/02eS;->LLJJIJI:LX/01rI;

    iget-object v0, p0, LX/02eS;->LLJJIJIIJIL:LX/01rB;

    invoke-direct {v2, v1, v4, v0, v3}, LX/02BZ;-><init>(LX/01rI;LX/01rH;LX/01rB;LX/01tY;)V

    return-object v2
.end method
