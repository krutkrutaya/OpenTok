.class public final LX/0aKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0gQQ;


# direct methods
.method public constructor <init>(LX/0gQQ;)V
    .locals 0

    iput-object p1, p0, LX/0aKy;->LL:LX/0gQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v4, p0, LX/0aKy;->LL:LX/0gQQ;

    invoke-virtual {v4}, LX/0gQQ;->LIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v4}, LX/0gQQ;->LIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    new-instance v2, LX/0aKw;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0aKw;-><init>(LX/0gQQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    return-void
.end method
