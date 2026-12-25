.class public final LX/0JGV;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0HFd;


# direct methods
.method public constructor <init>(ILX/0HFd;Ljava/util/List;)V
    .locals 0

    iput p1, p0, LX/0JGV;->LL:I

    iput-object p3, p0, LX/0JGV;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0JGV;->LLJJIJIIJIL:LX/0HFd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StrategySDKManager@738d.queryScenes$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    iget v2, p0, LX/0JGV;->LL:I

    iget-object v1, p0, LX/0JGV;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0JGV;->LLJJIJIIJIL:LX/0HFd;

    invoke-static {p1, v2, v1, v0}, LX/0H5h;->LJFF(Ljava/lang/Throwable;ILjava/util/List;LX/0HFd;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
