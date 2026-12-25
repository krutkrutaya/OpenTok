.class public final LX/0JGU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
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

.field public final synthetic LLJJIJI:LX/0HFd;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0HFd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0HFd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0JGU;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0JGU;->LLJJIJI:LX/0HFd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StrategySDKManager@738d.queryScenes$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0H6h;

    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    iget-object v1, p0, LX/0JGU;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0JGU;->LLJJIJI:LX/0HFd;

    invoke-static {p1, v1, v0}, LX/0H5h;->LJI(LX/0H6h;Ljava/util/List;LX/0HFd;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
