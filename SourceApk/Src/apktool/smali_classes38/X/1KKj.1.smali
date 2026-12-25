.class public final LX/1KKj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/1KL7;",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0W4C;


# direct methods
.method public constructor <init>(LX/0TXp;ZLX/0W4C;)V
    .locals 1

    iput-object p1, p0, LX/1KKj;->LL:LX/0TXp;

    iput-boolean p2, p0, LX/1KKj;->LLJJIJI:Z

    iput-object p3, p0, LX/1KKj;->LLJJIJIIJIL:LX/0W4C;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1KKj;->LL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/1KKj;->LLJJIJI:Z

    iget-object v2, p0, LX/1KKj;->LLJJIJIIJIL:LX/0W4C;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/1KKk;->LJIJJLI(LX/0W4C;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/1KKk;->LJIILJJIL(LX/0W4C;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupResult;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupResult;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
