.class public final LX/0fPL;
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
.field public final synthetic LL:LX/0fPE;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0fPF;

.field public final synthetic LLJJJJLIIL:LX/0eqx;

.field public final synthetic LLJJL:LX/0fPG;


# direct methods
.method public constructor <init>(LX/0fPE;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0fPF;LX/0eqx;LX/0fPG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPE;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPF;",
            "LX/0eqx;",
            "LX/0fPG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPL;->LL:LX/0fPE;

    iput-object p2, p0, LX/0fPL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fPL;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/0fPL;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0fPL;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0fPL;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0fPL;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0fPL;->LLJJJJJIL:LX/0fPF;

    iput-object p9, p0, LX/0fPL;->LLJJJJLIIL:LX/0eqx;

    iput-object p10, p0, LX/0fPL;->LLJJL:LX/0fPG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0fPL;->LL:LX/0fPE;

    iget-boolean v0, v0, LX/0fPE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0fPL;->LLJJIJI:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0fPL;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fPL;->LLJJJJJIL:LX/0fPF;

    iget-object v1, p0, LX/0fPL;->LLJJJJLIIL:LX/0eqx;

    iget-object v2, p0, LX/0fPL;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0fPL;->LLJJL:LX/0fPG;

    iget-object v4, p0, LX/0fPL;->LL:LX/0fPE;

    iget-object v5, p0, LX/0fPL;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0fPL;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0fPL;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/0fPG;->LJIIIZ(LX/0fPF;LX/0eqx;Lkotlin/jvm/functions/Function2;LX/0fPG;LX/0fPE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0fPL;->LL:LX/0fPE;

    iget-object v2, p0, LX/0fPL;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0fPL;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Dynamic download failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v2, v1}, LX/0fPG;->LJIIIIZZ(LX/0fPE;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
