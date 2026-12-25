.class public final LX/1FtF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fub;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:LX/05hh;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:LY/ARunnableS83S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FtF;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;LX/1Fun;)V
    .locals 1

    instance-of v0, p1, LX/05hh;

    if-eqz v0, :cond_0

    check-cast p1, LX/05hh;

    :goto_0
    iput-object p1, p0, LX/1FtF;->LIZ:LX/05hh;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1FtF;->LIZJ:LY/ARunnableS83S0100000_34_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FtF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1FtF;->LIZ:LX/05hh;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    return-void
.end method

.method public final LIZJ(J)V
    .locals 2

    iget-object v1, p0, LX/1FtF;->LIZJ:LY/ARunnableS83S0100000_34_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FtF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1FtF;->LIZJ:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, p0, LX/1FtF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
