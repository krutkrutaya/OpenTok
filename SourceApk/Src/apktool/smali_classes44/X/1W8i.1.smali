.class public final LX/1W8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/036g;)V
    .locals 1

    iput-object p1, p0, LX/1W8i;->LL:LX/036g;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W8i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SpecActView@2335.showNormalShapeBubble$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1W8i;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v2

    new-instance v1, LX/0QXp;

    iget-object v0, p0, LX/1W8i;->LL:LX/036g;

    invoke-direct {v1, v0}, LX/0QXp;-><init>(LX/036g;)V

    invoke-virtual {v2, v1}, LX/1Wcv;->LJII(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1W8i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1W8i;->LL:LX/036g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036g;->setDismissRunnable(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
