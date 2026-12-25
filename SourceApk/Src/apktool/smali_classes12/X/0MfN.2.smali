.class public final LX/0MfN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BhK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MVJ;


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/0MVJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MfN;->LL:Ljava/util/List;

    iput p2, p0, LX/0MfN;->LLJJIJI:I

    iput-object p3, p0, LX/0MfN;->LLJJIJIIJIL:LX/0MVJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BhK;

    iget-object v2, p0, LX/0MfN;->LL:Ljava/util/List;

    iget v1, p0, LX/0MfN;->LLJJIJI:I

    iget-object v0, p0, LX/0MfN;->LLJJIJIIJIL:LX/0MVJ;

    invoke-interface {p1, v2, v1, v0}, LX/0BhK;->i2(Ljava/util/List;ILX/0MVJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
