.class public final LX/0zKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OuV;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:LX/0zKb;

.field public final synthetic LIZLLL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0zKb;Lp7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0zKb;",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0zKd;->LIZ:Z

    iput-object p2, p0, LX/0zKd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0zKd;->LIZJ:LX/0zKb;

    iput-object p4, p0, LX/0zKd;->LIZLLL:Lp7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIF)V
    .locals 4

    iget-boolean v0, p0, LX/0zKd;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0zKd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05xg;->LIZ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image onCompileError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0zKd;->LIZJ:LX/0zKb;

    iget-object v2, p0, LX/0zKd;->LIZLLL:Lp7/o;

    new-instance v1, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, p2, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/0zKb;II)V

    invoke-virtual {v3, v2, v1}, LX/0zKb;->LJ(Lp7/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0zKd;->LIZJ:LX/0zKb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zKb;->LLJLIL:LX/18LP;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V
    .locals 4

    iget-boolean v0, p0, LX/0zKd;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0zKd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image onCompileDone, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0zKd;->LIZJ:LX/0zKb;

    iget-object v2, p0, LX/0zKd;->LIZLLL:Lp7/o;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zKb;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;I)V

    invoke-virtual {v3, v2, v1}, LX/0zKb;->LJ(Lp7/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0zKd;->LIZJ:LX/0zKb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zKb;->LLJLIL:LX/18LP;

    return-void
.end method
