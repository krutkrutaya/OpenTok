.class public final LX/0LLh;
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
.field public final synthetic LL:LX/0LLe;


# direct methods
.method public constructor <init>(LX/0LLe;)V
    .locals 1

    iput-object p1, p0, LX/0LLh;->LL:LX/0LLe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0LLh;->LL:LX/0LLe;

    iget-object v0, v2, LX/0LLe;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/widget/Widget;

    invoke-virtual {v2, v0}, LX/0LLe;->LJFF(Lcom/bytedance/widget/Widget;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0LLh;->LL:LX/0LLe;

    iget-object v0, v0, LX/0LLe;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/0LLh;->LL:LX/0LLe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LLe;->LJII:Lcom/bytedance/widget/WidgetHost;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
