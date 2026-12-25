.class public final LX/0c2t;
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
.field public final synthetic LL:LX/0c2s;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(LX/0c2s;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iput-object p1, p0, LX/0c2t;->LL:LX/0c2s;

    iput-object p2, p0, LX/0c2t;->LLJJIJI:Landroid/graphics/drawable/Animatable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0c2t;->LL:LX/0c2s;

    iget-boolean v0, v1, LX/0c2s;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0c2t;->LLJJIJI:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    iget-object v5, p0, LX/0c2t;->LL:LX/0c2s;

    iget-object v4, p0, LX/0c2t;->LLJJIJI:Landroid/graphics/drawable/Animatable;

    iget-object v3, v5, LX/0c2s;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5ce

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    instance-of v0, v4, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0c2s;->LLJJL:Landroid/graphics/drawable/AnimatedImageDrawable;

    iget-object v0, v5, LX/0c2s;->LLJJLIIIJLLLLLLLZ:LX/0c2w;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0c2s;->LLJJL:Landroid/graphics/drawable/AnimatedImageDrawable;

    iput-object v0, v5, LX/0c2s;->LLJJLIIIJLLLLLLLZ:LX/0c2w;

    new-instance v0, LX/0c2w;

    invoke-direct {v0, v5}, LX/0c2w;-><init>(LX/0c2s;)V

    check-cast v4, Landroid/graphics/drawable/AnimatedImageDrawable;

    iput-object v4, v5, LX/0c2s;->LLJJL:Landroid/graphics/drawable/AnimatedImageDrawable;

    iput-object v0, v5, LX/0c2s;->LLJJLIIIJLLLLLLLZ:LX/0c2w;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v1, LX/0c2s;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
