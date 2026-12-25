.class public final LX/11sx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/11sv;

.field public final synthetic LLJJIJI:LX/11sy;

.field public final synthetic LLJJIJIIJIL:LX/11ac;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/11sn;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11sv;LX/11sy;LX/11ac;ILX/11sn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11sv;",
            "LX/11sy;",
            "LX/11ac;",
            "I",
            "LX/11sn;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11sx;->LL:LX/11sv;

    iput-object p2, p0, LX/11sx;->LLJJIJI:LX/11sy;

    iput-object p3, p0, LX/11sx;->LLJJIJIIJIL:LX/11ac;

    iput p4, p0, LX/11sx;->LLJJIJIL:I

    iput-object p5, p0, LX/11sx;->LLJJJ:LX/11sn;

    iput-object p6, p0, LX/11sx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/11sx;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LynxMapView@6fbb.tryShowSessionDynamicMap$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/11sx;->LL:LX/11sv;

    iget-object v1, v4, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    iget-object v0, p0, LX/11sx;->LLJJIJI:LX/11sy;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/11sv;->LLJZIJLIL:LX/11ac;

    iget-object v3, p0, LX/11sx;->LLJJIJIIJIL:LX/11ac;

    if-ne v0, v3, :cond_0

    iget v1, v4, LX/11sv;->LLJZ:I

    iget v0, p0, LX/11sx;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/11sx;->LLJJJ:LX/11sn;

    iget-object v1, p0, LX/11sx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/11sx;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/11sv;->LIZ(LX/11ac;LX/11sn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
