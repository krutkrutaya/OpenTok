.class public final LX/0cCt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0cCs;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cCs;LX/0cCu;)V
    .locals 0

    iput-object p1, p0, LX/0cCt;->LL:LX/0cCs;

    iput-object p2, p0, LX/0cCt;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "WelcomeBackFeedLoadingView@78c4.playEntrance$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0cCt;->LL:LX/0cCs;

    iget-object v1, v2, LX/0cCs;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, LX/0cCs;->LIZIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0cCs;->LIZ(Landroid/view/View;F)V

    iget-object v4, p0, LX/0cCt;->LL:LX/0cCs;

    iget-object v3, v4, LX/0cCs;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    iget-object v1, p0, LX/0cCt;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5d

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
