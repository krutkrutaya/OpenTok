.class public final synthetic LX/16zO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0yiv;


# direct methods
.method public synthetic constructor <init>(LX/16zQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16zO;->LL:LX/0yiv;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/16zO;->LL:LX/0yiv;

    check-cast p2, Ljava/lang/String;

    check-cast v0, LX/16zQ;

    iget-object v0, v0, LX/16zQ;->LIZ:LX/0IWe;

    check-cast v0, LX/16zP;

    iget-object v3, v0, LX/16zP;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, LX/16zP;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    new-instance v0, LX/16Nq;

    invoke-direct {v0, v3, p2, v2}, LX/16Nq;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
