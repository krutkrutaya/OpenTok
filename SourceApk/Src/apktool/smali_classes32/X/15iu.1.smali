.class public final LX/15iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15it;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/15it;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/15iu;->LL:LX/15it;

    iput p2, p0, LX/15iu;->LLJJIJI:I

    iput-object p3, p0, LX/15iu;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/15iu;->LL:LX/15it;

    invoke-virtual {v0}, LX/15it;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/15iu;->LL:LX/15it;

    invoke-virtual {v0}, LX/15it;->LIZ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, p0, LX/15iu;->LL:LX/15it;

    iget-wide v4, v6, LX/15it;->LJ:J

    iget v0, p0, LX/15iu;->LLJJIJI:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/15it;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "time = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15iu;->LL:LX/15it;

    iget-wide v0, v0, LX/15it;->LJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".along = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", view = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15iu;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicPress"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/15iu;->LL:LX/15it;

    iget-wide v3, v5, LX/15it;->LJ:J

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, v5, LX/15it;->LJII:Z

    const-string v1, "GiftPanelTouchController"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/15it;->LJII:Z

    iget-object v0, v5, LX/15it;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "longClickAction: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/15it;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "longClickContinue: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/15iu;->LL:LX/15it;

    iput-object p1, v0, LX/15it;->LJFF:LX/03Bu;

    return-void
.end method
