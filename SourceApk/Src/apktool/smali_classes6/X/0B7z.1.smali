.class public final LX/0B7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Aw1;

.field public final synthetic LLJJIJIIJIL:LX/0Aw1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/0Aw1;LX/1aYY;)V
    .locals 0

    iput-object p1, p0, LX/0B7z;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0B7z;->LLJJIJI:LX/0Aw1;

    iput-object p3, p0, LX/0B7z;->LLJJIJIIJIL:LX/0Aw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StrategyRepository@93be.request$disposable$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0B7z;->LL:Lkotlin/jvm/functions/Function2;

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {p1}, LX/06ae;->LIZLLL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/0Ywv;

    invoke-direct {v2, p1}, LX/0Ywv;-><init>(Ljava/lang/Throwable;)V

    const-string v1, "starship_strategy_init_trace"

    const-string v0, "init_trace_span_fetch"

    invoke-static {v1, v0, v2}, LX/0AIr;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0B7z;->LLJJIJI:LX/0Aw1;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "error_msg"

    invoke-interface {v2, v0, v3}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/06ae;->LIZLLL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v1, v0}, LX/0Aw1;->LLIIII(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Aw1;->close()V

    :cond_3
    iget-object v0, p0, LX/0B7z;->LLJJIJIIJIL:LX/0Aw1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Aw1;->close()V

    :cond_4
    iget-object v0, p0, LX/0B7z;->LLJJIJIIJIL:LX/0Aw1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Aw1;->release()V

    :cond_5
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
