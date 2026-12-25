.class public final LX/06Pm;
.super LX/06PN;
.source "SourceFile"


# instance fields
.field public final LL:LX/03Li;


# direct methods
.method public constructor <init>(LX/03Li;)V
    .locals 0

    invoke-direct {p0}, LX/06PN;-><init>()V

    iput-object p1, p0, LX/06Pm;->LL:LX/03Li;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/06Pm;->LL:LX/03Li;

    invoke-interface {v0}, LX/03Li;->dispose()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/06PL;->LJFF(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DisposeOnCancel["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Pm;->LL:LX/03Li;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
