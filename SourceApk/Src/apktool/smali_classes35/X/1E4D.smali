.class public final LX/1E4D;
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
.field public final synthetic LL:LX/0MbB;

.field public final synthetic LLJJIJI:LX/0Jij;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0MbB;LX/0Jij;Ljava/util/Map;LX/0AVU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MbB;",
            "LX/0Jij;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0AVU;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4D;->LL:LX/0MbB;

    iput-object p2, p0, LX/1E4D;->LLJJIJI:LX/0Jij;

    iput-object p3, p0, LX/1E4D;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1E4D;->LLJJIJIL:LX/0AVU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1E4D;->LL:LX/0MbB;

    invoke-virtual {v0}, LX/0MbB;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1E4D;->LL:LX/0MbB;

    iget-object v0, p0, LX/1E4D;->LLJJIJI:LX/0Jij;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0ACn;->LJI(LX/0MbB;LX/0Jij;LX/0CQN;)LX/0KAH;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1E4D;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1E4D;->LL:LX/0MbB;

    iget-object v0, p0, LX/1E4D;->LLJJIJIL:LX/0AVU;

    invoke-static {v3, v2, v1, v0}, LX/0ACn;->LJIIJ(LX/0KAH;Ljava/util/Map;LX/0MbB;LX/0AVU;)V

    iget-object v2, p0, LX/1E4D;->LLJJIJIL:LX/0AVU;

    iget-boolean v0, v2, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0AVU;->LJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0KAH;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0KAH;->close()V

    iget-object v1, p0, LX/1E4D;->LL:LX/0MbB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MbB;->LIZJ(Z)V

    const-string v2, "TTNetDepender"

    const-string v1, "response does not support cache"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, LX/0AbZ;

    iget-object v0, v3, LX/0KAH;->LJI:LX/0JYM;

    invoke-direct {v1, v0, v2, v4}, LX/0AbZ;-><init>(LX/0AbT;LX/0AVU;Ljava/io/InputStream;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, LX/0AbZ;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1E4D;->LLJJIJIL:LX/0AVU;

    invoke-virtual {v4, v0}, LX/0AbZ;->LJJIIZI(LX/0AVU;)V

    :try_start_1
    new-instance v0, LX/0AgV;

    invoke-direct {v0, v4}, LX/0AgV;-><init>(LX/0AbT;)V

    invoke-static {v3, v0}, LX/0Mc0;->LIZIZ(LX/0KAH;LX/0AgV;)LX/0MbB;

    move-result-object v1

    iget-object v0, v3, LX/0KAH;->LIZJ:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    invoke-virtual {v1, v0}, LX/0MbB;->LIZIZ(LX/0Mby;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0KAH;->close()V

    goto :goto_0
.end method
