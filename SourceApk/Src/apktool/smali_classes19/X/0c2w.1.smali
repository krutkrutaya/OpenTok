.class public final LX/0c2w;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0c2s;


# direct methods
.method public constructor <init>(LX/0c2s;)V
    .locals 0

    iput-object p1, p0, LX/0c2w;->LIZ:LX/0c2s;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/0c2w;->LIZ:LX/0c2s;

    iget-object v1, v0, LX/0c2s;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0c2w;->LIZ:LX/0c2s;

    iget-boolean v0, v2, LX/0c2s;->LLJJJJ:Z

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c2s;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0c2s;->LJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
