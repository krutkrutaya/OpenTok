.class public final LX/1OjN;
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
.field public final synthetic LL:LX/07xJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07xJ<",
            "TSTATE;TCA",
            "LLBACK_MODEL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07xJ;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07xJ<",
            "TSTATE;TCA",
            "LLBACK_MODEL;",
            ">;TSTATE;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OjN;->LL:LX/07xJ;

    iput-object p2, p0, LX/1OjN;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1OjN;->LL:LX/07xJ;

    iget-object v0, p0, LX/1OjN;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07xJ;->LJIIL(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
