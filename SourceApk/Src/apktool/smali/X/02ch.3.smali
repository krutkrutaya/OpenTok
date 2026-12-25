.class public final LX/02ch;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00xb<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00xZ;


# direct methods
.method public constructor <init>(LX/009L;LX/009L;LX/00xZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "LX/00xb<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/009L<",
            "Ljava/lang/Object;",
            ">;",
            "LX/00xZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02ch;->LL:LX/009L;

    iput-object p2, p0, LX/02ch;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/02ch;->LLJJIJIIJIL:LX/00xZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02ch;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/02ch;->LLJJIJI:LX/009L;

    iget-object v0, p0, LX/02ch;->LLJJIJIIJIL:LX/00xZ;

    check-cast v3, LX/00xb;

    new-instance v1, LX/01pY;

    invoke-direct {v1, v0}, LX/01pY;-><init>(LX/00xZ;)V

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/00xb;->LIZ(LX/00xd;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
