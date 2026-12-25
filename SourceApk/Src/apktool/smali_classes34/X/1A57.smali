.class public final LX/1A57;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A0K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1A59;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1A0K;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1A59;Lkotlin/jvm/functions/Function1;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A59;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1A0K;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1A57;->LL:LX/1A59;

    iput-object p2, p0, LX/1A57;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1A57;->LLJJIJIIJIL:Ljava/util/Map;

    iput-boolean p4, p0, LX/1A57;->LLJJIJIL:Z

    iput-object p5, p0, LX/1A57;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1A57;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/19zz;

    iget-object v0, p0, LX/1A57;->LL:LX/1A59;

    iget-object v0, v0, LX/1A59;->LJIIL:LX/1A0C;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1A57;->LL:LX/1A59;

    iget-object v0, v3, LX/1A59;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS5S1310000_32_I1;

    iget-object v4, p0, LX/1A57;->LLJJIJIIJIL:Ljava/util/Map;

    iget-boolean v5, p0, LX/1A57;->LLJJIJIL:Z

    iget-object v6, p0, LX/1A57;->LLJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/1A57;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS5S1310000_32_I1;-><init>(LX/1A59;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1, v2}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v2, p0, LX/1A57;->LL:LX/1A59;

    iget-object v1, p0, LX/1A57;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1A59;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v3}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS86S1200000_32_I1;

    iget-object v3, p0, LX/1A57;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, p0, LX/1A57;->LL:LX/1A59;

    iget-object v1, p0, LX/1A57;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS86S1200000_32_I1;-><init>(Ljava/util/Map;LX/1A59;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1A57;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
