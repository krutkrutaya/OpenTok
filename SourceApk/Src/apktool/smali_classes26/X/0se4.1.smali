.class public final LX/0se4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pr9;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Pr9;Z)V
    .locals 1

    iput-object p1, p0, LX/0se4;->LL:LX/0Pr9;

    iput-boolean p2, p0, LX/0se4;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0se4;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LJII:LX/0se1;

    sget-object v1, LX/0se3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayEntity_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0se4;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transitDecorationStateSucceed error, origin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0se4;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LJII:LX/0se1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0se4;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v1

    sget-object v0, LX/0se1;->SUCCESS:LX/0se1;

    iput-object v0, v1, LX/0scj;->LJII:LX/0se1;

    iget-object v3, p0, LX/0se4;->LL:LX/0Pr9;

    iget-boolean v2, p0, LX/0se4;->LLJJIJI:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0se7;

    invoke-direct {v0, v3}, LX/0se7;-><init>(LX/0Pr9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0Pr9;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seT;

    invoke-interface {v0, v2}, LX/0seT;->LIZIZ(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0Pr9;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    goto :goto_0
.end method
