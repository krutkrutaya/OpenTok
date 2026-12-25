.class public final LX/0M8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M8p;


# static fields
.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZIZ:LX/1KUc;

.field public LIZJ:LX/1KUg;

.field public LIZLLL:LY/AsS45S0100000_36_I1;

.field public LJ:LX/1ZBt;

.field public LJFF:LX/1KUf;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vQ3;

    invoke-direct {v0}, LX/0vQ3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0M8q;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0Hnx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0M8q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/1ZBt;->LJIIIIZZ:LX/1ZBt;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1ZBt;->LIZ:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1ZBt;->LJI:Z

    iget-object v0, v3, LX/1ZBt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-static {v0, v1}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    iput-object v1, v3, LX/1ZBt;->LIZLLL:LX/1EmZ;

    :cond_2
    new-instance v3, LX/1ZBt;

    invoke-direct {v3, p4}, LX/1ZBt;-><init>(Ljava/lang/String;)V

    sput-object v3, LX/1ZBt;->LJIIIIZZ:LX/1ZBt;

    :cond_3
    iput-object v3, p0, LX/0M8q;->LJ:LX/1ZBt;

    new-instance v4, LX/1KUf;

    invoke-direct {v4, p0, p1, p2, p3}, LX/1KUf;-><init>(LX/0M8q;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-object v4, p0, LX/0M8q;->LJFF:LX/1KUf;

    iget-boolean v0, v3, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {v4}, LX/1KUf;->getId()LX/1EmZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v0, LX/1ZBq;

    invoke-direct {v0, v4}, LX/1ZBq;-><init>(LX/1ZBv;)V

    aput-object v0, v2, v1

    invoke-virtual {v3}, LX/1ZBt;->LIZJ()V

    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 7

    iget-object v6, p0, LX/0M8q;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/0M8q;->LIZIZ:LX/1KUc;

    iget-object v4, p0, LX/0M8q;->LIZJ:LX/1KUg;

    iget-object v3, p0, LX/0M8q;->LIZLLL:LY/AsS45S0100000_36_I1;

    iget-object v1, p0, LX/0M8q;->LJII:LY/ARunnableS85S0100000_36_I1;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1KUc;->LLJJJ:Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0M8q;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0M8q;->LIZIZ:LX/1KUc;

    iput-object v2, p0, LX/0M8q;->LIZJ:LX/1KUg;

    iput-object v2, p0, LX/0M8q;->LIZLLL:LY/AsS45S0100000_36_I1;

    iput-object v2, p0, LX/0M8q;->LJII:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_4

    if-eqz v6, :cond_1

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    new-instance v0, LX/1KUh;

    invoke-direct {v0, v5, v4, v3, v6}, LX/1KUh;-><init>(LX/1KUc;LX/00IF;LX/00IG;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0M8q;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v2, p0, LX/0M8q;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0M8q;->LJFF:LX/1KUf;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0M8q;->LJ:LX/1ZBt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1ZBt;->LIZ(LX/1ZBv;)V

    :cond_3
    iput-object v2, p0, LX/0M8q;->LJFF:LX/1KUf;

    return-void

    :cond_4
    if-eqz v6, :cond_1

    goto :goto_0
.end method
