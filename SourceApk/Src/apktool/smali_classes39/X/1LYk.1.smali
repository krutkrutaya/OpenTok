.class public final LX/1LYk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.widget.utils.SuggestedVideoWidgetUpdateUtil$schedulePendingSessionWidgets$1"
    f = "SuggestedVideoWidgetUpdateUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LYl;

.field public final synthetic LLJJIJI:LX/1Q4H;


# direct methods
.method public constructor <init>(LX/1LYl;LX/1Q4H;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LYl;",
            "LX/1Q4H;",
            "LX/03z4<",
            "-",
            "LX/1LYk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LYk;->LL:LX/1LYl;

    iput-object p2, p0, LX/1LYk;->LLJJIJI:LX/1Q4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1LYk;

    iget-object v1, p0, LX/1LYk;->LL:LX/1LYl;

    iget-object v0, p0, LX/1LYk;->LLJJIJI:LX/1Q4H;

    invoke-direct {v2, v1, v0, p2}, LX/1LYk;-><init>(LX/1LYl;LX/1Q4H;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SuggestedVideoWidgetUpdateUtil@41d8.schedulePendingSessionWidgets$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1LYk;->LL:LX/1LYl;

    iget-object v0, v6, LX/1LYl;->LIZJ:Ljava/util/List;

    iget-object v5, p0, LX/1LYk;->LLJJIJI:LX/1Q4H;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/1Q4D;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    iget-object v1, v6, LX/1LYl;->LIZ:Landroid/content/Context;

    iget-object v0, v6, LX/1LYl;->LIZIZ:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    invoke-static {v1, v3, v0}, LX/1Q4D;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/1Q4D;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
