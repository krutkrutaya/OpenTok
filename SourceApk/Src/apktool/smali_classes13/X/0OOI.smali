.class public final LX/0OOI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1FCn;


# direct methods
.method public constructor <init>(ZLX/0OOC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0OOI;->LIZ:Z

    iput-object p2, p0, LX/0OOI;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0OOI;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0OOI;->LIZJ:LX/1FCn;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OOI;->LIZJ:LX/1FCn;

    iget-boolean v0, v4, LX/1FCn;->LJ:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1FCn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "cancelled"

    :goto_0
    iget-object v0, p0, LX/0OOI;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1FCn;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    :goto_1
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1FCm;

    invoke-direct {v0, v4, v2, v3}, LX/1FCm;-><init>(LX/1FCn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v2, "be_null"

    goto :goto_1

    :cond_3
    const-string v3, "entered"

    goto :goto_0
.end method
