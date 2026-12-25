.class public final LX/0Zl2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ORN;


# direct methods
.method public constructor <init>(LX/0ORN;)V
    .locals 1

    iput-object p1, p0, LX/0Zl2;->LL:LX/0ORN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0Zl2;->LL:LX/0ORN;

    iget-object v0, v0, LX/0ORN;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Zl2;->LL:LX/0ORN;

    new-instance v1, LX/0ZoF;

    const-string v0, "Tars inference cancelled"

    invoke-direct {v1, v0, p1}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/0ORN;->LIZ(LX/0ZoF;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Zl2;->LL:LX/0ORN;

    instance-of v0, p1, LX/0ZoF;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ZoF;

    :goto_1
    invoke-virtual {v3, p1}, LX/0ORN;->LIZ(LX/0ZoF;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tar flow error : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v2

    goto :goto_1
.end method
