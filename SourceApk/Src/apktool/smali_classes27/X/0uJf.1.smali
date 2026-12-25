.class public final LX/0uJf;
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
.field public final synthetic LL:LX/0JJD;

.field public final synthetic LLJJIJI:LX/0JHr;

.field public final synthetic LLJJIJIIJIL:LX/0uJe;


# direct methods
.method public constructor <init>(LX/0JJD;LX/0JHr;LX/0uJe;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0uJf;->LL:LX/0JJD;

    iput-object p2, p0, LX/0uJf;->LLJJIJI:LX/0JHr;

    iput-object p3, p0, LX/0uJf;->LLJJIJIIJIL:LX/0uJe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0uJf;->LL:LX/0JJD;

    iget-object v1, p0, LX/0uJf;->LLJJIJI:LX/0JHr;

    iget-object v0, p0, LX/0uJf;->LLJJIJIIJIL:LX/0uJe;

    invoke-virtual {v2, v1, v0}, LX/0JJD;->LJJII(LX/0JHr;LX/0uJe;)V

    iget-object v0, p0, LX/0uJf;->LL:LX/0JJD;

    invoke-virtual {v0}, LX/0JJD;->LJJIFFI()LX/0JIR;

    move-result-object v0

    iget-object v3, v0, LX/0JIR;->LJFF:LX/0uJe;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v1, v0, LX/1RKI;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0uJf;->LLJJIJIIJIL:LX/0uJe;

    iget-object v0, v0, LX/0uJe;->LIZ:LX/1RKI;

    iget-object v0, v0, LX/1RKI;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0uJf;->LL:LX/0JJD;

    iget-object v1, p0, LX/0uJf;->LLJJIJI:LX/0JHr;

    const-string v0, "reconcile_after_render"

    invoke-virtual {v2, v1, v3, v0}, LX/0JJD;->LJIILJJIL(LX/0JHr;LX/0uJe;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
