.class public final LX/0z0c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/0z0b;

.field public final synthetic LLJJJIL:LX/033M;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/03SV;)V
    .locals 1

    iput-object p5, p0, LX/0z0c;->LL:LX/03KJ;

    iput-object p4, p0, LX/0z0c;->LLJJIJI:LX/07k3;

    iput-object p6, p0, LX/0z0c;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/0z0c;->LLJJIJIL:LX/05Kr;

    iput-object p1, p0, LX/0z0c;->LLJJJ:LX/0z0b;

    iput-object p8, p0, LX/0z0c;->LLJJJIL:LX/033M;

    iput-object p7, p0, LX/0z0c;->LLJJJJ:LX/03KJ;

    iput-object p2, p0, LX/0z0c;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0z0c;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0z0c;->LL:LX/03KJ;

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/0z0c;->LLJJIJI:LX/07k3;

    iget-object v4, p0, LX/0z0c;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/0z0c;->LLJJIJIL:LX/05Kr;

    iget-object v0, p0, LX/0z0c;->LLJJJ:LX/0z0b;

    iget-object v7, p0, LX/0z0c;->LLJJJIL:LX/033M;

    iget-object v6, p0, LX/0z0c;->LLJJJJ:LX/03KJ;

    iget-object v1, p0, LX/0z0c;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/0z0b;->LIZLLL(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/033M;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
