.class public final LX/0QWs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 1

    iput-object p1, p0, LX/0QWs;->LL:LX/037i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, p0, LX/0QWs;->LL:LX/037i;

    iget-object v0, v4, LX/037i;->LLLIZZ:LX/1KqB;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1KqB;

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v0}, LX/0330;->getState()LX/1Kr5;

    move-result-object v1

    sget-object v0, LX/1Kr5;->SHOW_BTN_BORDER:LX/1Kr5;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/1KqB;

    invoke-virtual {v4, v2}, LX/037i;->LJLJI(LX/1KqB;)V

    :cond_1
    iget-object v1, p0, LX/0QWs;->LL:LX/037i;

    iget-object v0, v1, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, LX/037i;->LJLILLLLZI(F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
