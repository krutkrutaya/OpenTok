.class public final LX/0Hi2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0N2Y;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Hd5;I)V
    .locals 1

    iput-object p1, p0, LX/0Hi2;->LL:LX/0Hd5;

    const/16 v0, 0x32

    iput v0, p0, LX/0Hi2;->LLJJIJI:I

    iput p2, p0, LX/0Hi2;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Hi2;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v2

    iget v1, p0, LX/0Hi2;->LLJJIJI:I

    iget v0, p0, LX/0Hi2;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v0}, LX/0Hfk;->LIZ(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
