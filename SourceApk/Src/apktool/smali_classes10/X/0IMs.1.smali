.class public final LX/0IMs;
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
        "LX/1ZJN;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:LX/0Hg2;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Hd5;LX/0Hg2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0IMs;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0IMs;->LLJJIJI:LX/0Hg2;

    iput-object p3, p0, LX/0IMs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0IMs;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, LX/0IMs;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0IMs;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLJI()LX/0Hfl;

    move-result-object v4

    iget-object v3, p0, LX/0IMs;->LLJJIJI:LX/0Hg2;

    iget-object v2, p0, LX/0IMs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0IMs;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/0IMs;->LLJJJ:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Hfl;->LJIILJJIL(LX/0Hg2;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
