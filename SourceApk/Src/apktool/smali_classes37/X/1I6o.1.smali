.class public final LX/1I6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;)V
    .locals 0

    iput-object p1, p0, LX/1I6o;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    iget-object v1, p0, LX/1I6o;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1I6l;->LJIIIIZZ:Landroid/widget/LinearLayout;

    :goto_0
    const/16 v2, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p2, v2}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->jt(ZLX/01AQ;)V

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {p2, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1I6o;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJZ:LX/1I6n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, LX/1I6n;->LJI:I

    iget-object v3, v1, LX/1I6n;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, v1, LX/1I6n;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-object p2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
