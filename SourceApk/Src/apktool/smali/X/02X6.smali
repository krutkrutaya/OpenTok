.class public final LX/02X6;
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
            "LX/00xo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02X2;


# direct methods
.method public constructor <init>(LX/03KJ;LX/02X2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00xo;",
            ">;",
            "LX/02X2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02X6;->LL:LX/03KJ;

    iput-object p2, p0, LX/02X6;->LLJJIJI:LX/02X2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02X6;->LL:LX/03KJ;

    iget-object v1, p0, LX/02X6;->LLJJIJI:LX/02X2;

    sget-object v0, LX/00xq;->LIZ:LX/023k;

    invoke-static {v1, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
