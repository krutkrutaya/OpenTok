.class public final LX/0HUG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FyR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fm1;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FgC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fm1;",
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0HUG;->LL:LX/0Fm1;

    iput-object p2, p0, LX/0HUG;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/0HUG;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0HUG;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0FyR;

    iget-object v3, p0, LX/0HUG;->LL:LX/0Fm1;

    iget-object v2, p0, LX/0HUG;->LLJJIJI:Ljava/util/List;

    iget-boolean v1, p0, LX/0HUG;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0HUG;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {p1, v3, v2, v1, v0}, LX/0FyR;->LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
