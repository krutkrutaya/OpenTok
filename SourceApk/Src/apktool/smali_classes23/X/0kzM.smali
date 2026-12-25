.class public final LX/0kzM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/0kzK;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0l0C;


# direct methods
.method public constructor <init>(LX/03KK;LX/0kzK;Ljava/lang/Long;Ljava/lang/String;LX/0l0C;)V
    .locals 0

    iput-object p1, p0, LX/0kzM;->LL:LX/03KK;

    iput-object p2, p0, LX/0kzM;->LLJJIJI:LX/0kzK;

    iput-object p3, p0, LX/0kzM;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0kzM;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0kzM;->LLJJJ:LX/0l0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "PollShortDramaEpisodeAction@d652.execute$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0kzM;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0kzM;->LLJJIJI:LX/0kzK;

    iget-object v2, v0, LX/0kzK;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0kzM;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0kzM;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06pK;

    iget-object v2, p0, LX/0kzM;->LLJJJ:LX/0l0C;

    sget-object v1, LX/0kyR;->POLLING:LX/0kyR;

    new-instance v0, LX/0kzQ;

    invoke-direct {v0}, LX/0kzQ;-><init>()V

    invoke-static {v2, v1, v3, v0}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
