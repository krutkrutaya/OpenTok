.class public final LX/17LJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17L3;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;)V
    .locals 0

    iput-object p1, p0, LX/17LJ;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa(Z)V
    .locals 4

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS29S0110000_30_I1;

    iget-object v1, p0, LX/17LJ;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS29S0110000_30_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dg()V
    .locals 0

    return-void
.end method

.method public final y3()V
    .locals 0

    return-void
.end method
