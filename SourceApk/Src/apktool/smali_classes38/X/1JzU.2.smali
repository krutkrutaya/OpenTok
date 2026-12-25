.class public final LX/1JzU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JzV;

.field public final synthetic LLJJIJI:LX/0367;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JzV;LX/0367;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JzV;",
            "LX/0367;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JzU;->LL:LX/1JzV;

    iput-object p2, p0, LX/1JzU;->LLJJIJI:LX/0367;

    iput-boolean p3, p0, LX/1JzU;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1JzU;->LLJJIJIL:Z

    iput-object p5, p0, LX/1JzU;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v2, p0, LX/1JzU;->LL:LX/1JzV;

    iget-object v1, v2, LX/1JzV;->LL:Landroid/view/View;

    const v0, 0x7f0a8d46

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, LX/1JzV;->LIZ()V

    iget-object v3, p0, LX/1JzU;->LLJJIJI:LX/0367;

    iget-boolean v6, p0, LX/1JzU;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/1JzU;->LLJJIJIL:Z

    if-eqz v4, :cond_b

    const v0, 0x7f118b45

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, LX/1JzT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-static {}, LX/1JzT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f118b6d    # 1.93462E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v7, v2}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_4

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f1206aa

    :goto_1
    if-nez v4, :cond_1

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HDb;->Fc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1JzU;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0HDZ;->U2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_6

    const v1, 0x7f1206a9

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    const v1, 0x7f1206a8

    goto :goto_1

    :cond_6
    const v1, 0x7f1206ab

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_9

    const v1, 0x7f1206a5

    :goto_3
    if-nez v4, :cond_1

    if-nez v5, :cond_1

    :cond_8
    invoke-virtual {v3, v1}, LX/0367;->P(I)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f1206ad

    goto :goto_1

    :cond_a
    const v1, 0x7f1206ac

    goto :goto_1

    :cond_b
    const v0, 0x7f115ca5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
