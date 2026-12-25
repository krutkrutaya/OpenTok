.class public final LX/1EDH;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0OIu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Fct;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Fct;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0OIu;",
            ">;",
            "LX/0Fct;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1EDH;->LL:LX/03KJ;

    iput-object p2, p0, LX/1EDH;->LLJJIJI:LX/0Fct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1EDH;->LL:LX/03KJ;

    iget-object v2, p0, LX/1EDH;->LLJJIJI:LX/0Fct;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
