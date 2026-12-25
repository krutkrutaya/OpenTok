.class public final LX/0I7O;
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
        "LX/1ZJN;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Hd5;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0I7O;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0I7O;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, LX/0I7O;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0I7O;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLJI()LX/0Hfl;

    move-result-object v2

    iget-object v1, p0, LX/0I7O;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0I7O;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1}, LX/0Hfl;->LJIIJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
