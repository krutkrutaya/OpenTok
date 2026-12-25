.class public final LX/1E3o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AVU;

.field public final synthetic LLJJIJI:LX/0D97;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0AX4;

.field public final synthetic LLJJJIL:LX/0MRj;

.field public final synthetic LLJJJJ:LX/0AFr;


# direct methods
.method public constructor <init>(LX/0AVU;LX/0D97;ZLkotlin/jvm/functions/Function1;LX/0AX4;LX/0MRj;LX/0AFr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0D97;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AX4;",
            "LX/0MRj;",
            "LX/0AFr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E3o;->LL:LX/0AVU;

    iput-object p2, p0, LX/1E3o;->LLJJIJI:LX/0D97;

    iput-boolean p3, p0, LX/1E3o;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1E3o;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1E3o;->LLJJJ:LX/0AX4;

    iput-object p6, p0, LX/1E3o;->LLJJJIL:LX/0MRj;

    iput-object p7, p0, LX/1E3o;->LLJJJJ:LX/0AFr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1E3o;->LL:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v1, p0, LX/1E3o;->LL:LX/0AVU;

    iget-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-nez v0, :cond_1

    const-string v5, "ResourceGroup"

    const-string v4, "realExecuteFetchTaskAsync"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "load succeeds with no data, cacheIdentifier: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E3o;->LL:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v1, LX/0AFr;->LJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1E3o;->LL:LX/0AVU;

    iput-boolean v3, v0, LX/0AVU;->LIZIZ:Z

    :cond_1
    iget-object v4, p0, LX/1E3o;->LL:LX/0AVU;

    iget-boolean v0, v4, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_2

    const-string v0, "unknown"

    iput-object v0, v4, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1E3o;->LLJJIJI:LX/0D97;

    iget-object v2, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-boolean v1, p0, LX/1E3o;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1E3o;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;LX/0AVU;)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0Q4s;

    iget-object v0, p0, LX/1E3o;->LL:LX/0AVU;

    invoke-direct {v1, v0}, LX/0Q4s;-><init>(LX/0AVU;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1E3o;->LLJJJ:LX/0AX4;

    iget-boolean v0, v0, LX/0AX4;->LJII:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1E3o;->LL:LX/0AVU;

    iget-object v1, p0, LX/1E3o;->LLJJJIL:LX/0MRj;

    iget-object v0, p0, LX/1E3o;->LLJJIJI:LX/0D97;

    invoke-static {v2, v1, v0, v3}, LX/1E3w;->LIZIZ(LX/0AVU;LX/0MRj;LX/0D97;Z)V

    :cond_3
    iget-object v0, p0, LX/1E3o;->LL:LX/0AVU;

    invoke-static {v0}, LX/0ACb;->LIZ(LX/0AVU;)V

    iget-object v0, p0, LX/1E3o;->LL:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1E3o;->LLJJJJ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1E3o;->LL:LX/0AVU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
