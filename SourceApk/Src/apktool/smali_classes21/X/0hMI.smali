.class public final LX/0hMI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hMK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P01;

.field public final synthetic LLJJIJI:Lwebcast/api/sub/SubPinRequest;

.field public final synthetic LLJJIJIIJIL:LX/16gr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16gr<",
            "Lwebcast/api/sub/SubPinResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P01;Lwebcast/api/sub/SubPinRequest;LX/16gr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P01;",
            "Lwebcast/api/sub/SubPinRequest;",
            "LX/16gr<",
            "Lwebcast/api/sub/SubPinResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hMI;->LL:LX/0P01;

    iput-object p2, p0, LX/0hMI;->LLJJIJI:Lwebcast/api/sub/SubPinRequest;

    iput-object p3, p0, LX/0hMI;->LLJJIJIIJIL:LX/16gr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0hMK;

    iget-boolean v0, p1, LX/0hMK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0hMI;->LL:LX/0P01;

    iget-object v1, p0, LX/0hMI;->LLJJIJI:Lwebcast/api/sub/SubPinRequest;

    iget-object v0, p0, LX/0hMI;->LLJJIJIIJIL:LX/16gr;

    invoke-virtual {v2, v1, v0}, LX/0P01;->LIZLLL(Lwebcast/api/sub/SubPinRequest;LX/16gr;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
