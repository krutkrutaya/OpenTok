.class public final LX/0RKB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/0RKA;


# direct methods
.method public constructor <init>(LX/0RKA;)V
    .locals 0

    iput-object p1, p0, LX/0RKB;->LL:LX/0RKA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v0, p0, LX/0RKB;->LL:LX/0RKA;

    iget-object v0, v0, LX/0RKA;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RKA;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZEE;

    invoke-direct {v0, v2}, LX/0ZEE;-><init>(LX/0RKA;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
