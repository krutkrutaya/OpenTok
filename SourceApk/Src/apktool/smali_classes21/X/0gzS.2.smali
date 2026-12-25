.class public final LX/0gzS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gzU;",
        "LX/0gzU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0gzS;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0gzS;->LLJJIJI:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gzU;

    iget-boolean v0, p1, LX/0gzU;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0gzS;->LL:Ljava/util/List;

    iget-object v1, p0, LX/0gzS;->LLJJIJI:Ljava/lang/Integer;

    new-instance p1, LX/0gzU;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v0}, LX/0gzU;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_0
    return-object p1
.end method
