.class public final LX/0SLG;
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
.field public final synthetic LL:LX/0SL6;


# direct methods
.method public constructor <init>(LX/0SL6;)V
    .locals 0

    iput-object p1, p0, LX/0SLG;->LL:LX/0SL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LivePublicScreenClipHelper@cbad.attach$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7U;

    iget-object v5, p0, LX/0SLG;->LL:LX/0SL6;

    iput-object p1, v5, LX/0SL6;->LIZIZ:LX/0S7U;

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/0S7U;->LIZ:I

    if-eqz v0, :cond_2

    iget v0, p1, LX/0S7U;->LIZ:I

    :cond_0
    iput v0, v5, LX/0SL6;->LIZ:I

    :goto_1
    iget-object v0, v5, LX/0SL6;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0SL6;->LJ:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/0YOM;

    invoke-direct {v2, v5}, LX/0YOM;-><init>(LX/0SL6;)V

    iget-wide v0, v4, LX/07k3;->element:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, v5, LX/0SL6;->LJII:J

    iput-wide v0, v4, LX/07k3;->element:J

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
