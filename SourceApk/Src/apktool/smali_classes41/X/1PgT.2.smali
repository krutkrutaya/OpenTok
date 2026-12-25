.class public final LX/1PgT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Pgg;",
            "LX/0QkC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Pgg;

.field public final synthetic LLJJIJIIJIL:LX/0QkC;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/1Pgg;LX/0QkC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Pgg;",
            "-",
            "LX/0QkC;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Pgg;",
            "LX/0QkC;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1PgT;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1PgT;->LLJJIJI:LX/1Pgg;

    iput-object p3, p0, LX/1PgT;->LLJJIJIIJIL:LX/0QkC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1PgT;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1PgT;->LLJJIJI:LX/1Pgg;

    iget-object v0, p0, LX/1PgT;->LLJJIJIIJIL:LX/0QkC;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
