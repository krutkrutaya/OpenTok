.class public abstract LX/18wz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:J

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LY/ARunnableS80S0100000_31_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/18wz;->LL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18wz;->LLJJIJI:Z

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18wz;->LLJJIJIIJIL:LY/ARunnableS80S0100000_31_I1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/18wz;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18wz;->LLJJIJI:Z

    iget-object v2, p0, LX/18wz;->LLJJIJIIJIL:LY/ARunnableS80S0100000_31_I1;

    iget-wide v0, p0, LX/18wz;->LL:J

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-object v0, p0

    check-cast v0, LX/18x0;

    iget-object v4, v0, LX/18x0;->LLJJIJIL:Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    iget v0, v4, LX/033N;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    iget-object v0, v4, LX/033N;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->ANY:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/1VQD;->LIZ:LX/03Oz;

    new-instance v1, LX/0dMt;

    invoke-direct {v1, v4, v3}, LX/0dMt;-><init>(LX/033N;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
