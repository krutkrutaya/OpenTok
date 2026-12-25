.class public final LX/17Vg;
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
.field public final synthetic LL:LX/17Xf;


# direct methods
.method public constructor <init>(LX/17Xf;)V
    .locals 0

    iput-object p1, p0, LX/17Vg;->LL:LX/17Xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveGameFloatWindowMsgView@437b.bindTextPresenter$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LX/17Vg;->LL:LX/17Xf;

    iget-object v0, v0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v2, v0, LX/17Vh;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-static {v2, v1, v0}, LX/17Xf;->LJI(Ljava/util/ArrayList;Lcom/bytedance/android/livesdk/model/message/ChatMessage;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object v0, p0, LX/17Vg;->LL:LX/17Xf;

    iget-object v0, v0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Vg;->LL:LX/17Xf;

    iget-object v0, v0, LX/17Xf;->LLJJL:LX/17QX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, LX/17Vg;->LL:LX/17Xf;

    iget-object v1, v0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v0, v1, LX/17Vh;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, LX/17Vh;->LJ:LX/0MEB;

    iget-object v0, p0, LX/17Vg;->LL:LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->LJII()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/17Vg;->LL:LX/17Xf;

    iget-object v0, v0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MEB;

    goto :goto_1
.end method
