.class public final LX/13tY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xCA;
.implements LX/043d;


# static fields
.field public static final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/0BIb;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/13tZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/13tY;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13tY;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/13tY;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/13tY;->LLJJJ:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/13tY;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/13tY;->LIZJ(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/13tY;->LLJJJJ:LX/13tZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13tY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13tY;->LLJJJJ:LX/13tZ;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/13tY;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ec_recorder_start"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/13tY;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ec_recorder_stop"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ec_teleprompter_loaded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13tY;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/13tY;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/13tY;->LLJJIJI:Landroid/widget/FrameLayout;

    const-string v0, "record_album_panel_container"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13tY;->LLJJJJ:LX/13tZ;

    if-nez v0, :cond_0

    new-instance v1, LX/13tZ;

    invoke-direct {v1, p0}, LX/13tZ;-><init>(LX/13tY;)V

    iput-object v1, p0, LX/13tY;->LLJJJJ:LX/13tZ;

    iget-object v0, p0, LX/13tY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/13tY;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x41

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
