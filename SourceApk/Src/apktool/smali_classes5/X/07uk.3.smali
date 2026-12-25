.class public final LX/07uk;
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
.field public final synthetic LL:LX/05i8;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/05i8;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/07uk;->LL:LX/05i8;

    iput-object p2, p0, LX/07uk;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-boolean v0, LX/04BS;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1CFM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, LX/04BM;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0EI9;

    iget-object v1, p0, LX/07uk;->LL:LX/05i8;

    iget-object v0, p0, LX/07uk;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/0EI9;-><init>(LX/05i8;Landroid/content/Context;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/07uk;->LL:LX/05i8;

    iget-object v0, p0, LX/07uk;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05i8;->LIZ(Landroid/content/Context;)LX/0DgO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07uk;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0DgO;->LIZIZ(Landroid/content/Context;)V

    goto :goto_0
.end method
