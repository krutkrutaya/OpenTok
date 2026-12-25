.class public final LX/1HWd;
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
.field public final synthetic LL:LX/1HWZ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1HWZ;ILjava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1HWd;->LL:LX/1HWZ;

    iput p2, p0, LX/1HWd;->LLJJIJI:I

    iput-object p3, p0, LX/1HWd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1HWd;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1HWd;->LL:LX/1HWZ;

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->X6()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v1

    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->q6()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->X6()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v3

    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->q6()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/1HWd;->LL:LX/1HWZ;

    iget v1, p0, LX/1HWd;->LLJJIJI:I

    iget-object v0, p0, LX/1HWd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1HWZ;->E5(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1HWd;->LLJJIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    new-instance v1, LX/1HWf;

    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-direct {v1, v0}, LX/1HWf;-><init>(LX/1HWZ;)V

    invoke-interface {v3, v4, v2, v1}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/18A4;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZZ)V

    :cond_1
    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->G5()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1HWd;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->play()I

    goto :goto_0
.end method
