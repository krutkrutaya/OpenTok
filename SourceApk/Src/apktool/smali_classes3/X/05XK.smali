.class public final LX/05XK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJFF:I


# instance fields
.field public LIZ:LX/0Jiz;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroid/view/View;

.field public LIZLLL:LX/0Jkp;

.field public LJ:LX/01H3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/04Ai;)V
    .locals 1

    iget-object v0, p1, LX/04Ai;->LLJZ:LX/1P6n;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Jiz;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, LX/0Jiz;-><init>(LX/07eR;I)V

    iput-object v2, p0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/05XK;->LIZJ:Landroid/view/View;

    iput-object p1, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0, p1}, LX/05XK;->LJIIJ(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Jiz;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, LX/0Jiz;-><init>(LX/07eR;I)V

    iput-object v2, p0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/05XK;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJ(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Jiz;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LX/0Jiz;-><init>(LX/07eR;I)V

    iput-object v2, p0, LX/05XK;->LIZ:LX/0Jiz;

    iput-object p1, p0, LX/05XK;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJ(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/PopupWindow;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Jiz;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, LX/0Jiz;-><init>(LX/07eR;I)V

    iput-object v2, p0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05XK;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0, v1}, LX/05XK;->LJIIJ(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Jiz;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, LX/0Jiz;-><init>(LX/07eR;I)V

    iput-object v2, p0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/05XK;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJ(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v3, v0, LX/0Jiz;->LIZ:LX/07eR;

    iput-boolean p1, v3, LX/07eR;->LJII:Z

    if-eqz p1, :cond_1

    sget v0, LX/0Jgx;->LLJJJIL:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/0Jgx;->LLJJJIL:I

    const v0, 0x7fffffff

    if-lt v1, v0, :cond_0

    sput v2, LX/0Jgx;->LLJJJIL:I

    :cond_0
    sget v0, LX/0Jgx;->LLJJJIL:I

    iput v0, v3, LX/07eR;->LJIIIIZZ:I

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v1, v0, LX/0Jiz;->LIZ:LX/07eR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07eR;->LJII:Z

    iget-object v1, p0, LX/05XK;->LIZLLL:LX/0Jkp;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PaF;->LIZ:LX/0PaF;

    invoke-virtual {v1, v0}, LX/0Jgx;->LJJIZ(LX/0JoL;)V

    :cond_0
    iget-object v0, p0, LX/05XK;->LIZLLL:LX/0Jkp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jgx;->dismiss()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v1, v0, LX/0Jiz;->LIZ:LX/07eR;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/07eR;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iput p1, v0, LX/07eR;->LJIIJ:I

    return-void
.end method

.method public final LJ(J)V
    .locals 1

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iput-wide p1, v0, LX/07eR;->LJ:J

    return-void
.end method

.method public final LJFF(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iput-object p1, v0, LX/07eR;->LJIIL:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    iput-object v0, p0, LX/05XK;->LJ:LX/01H3;

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/05XK;->LJIIJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 1

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iput-boolean p1, v0, LX/07eR;->LJI:Z

    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v1, v0, LX/0Jiz;->LIZ:LX/07eR;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07eR;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v1, v0, LX/0Jiz;->LIZ:LX/07eR;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07eR;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v1, v0, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v0, p0, LX/05XK;->LJ:LX/01H3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/07eR;->LIZLLL:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJ(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/04Ae;->LIZJ(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v0, p1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    iput-object v0, p0, LX/05XK;->LJ:LX/01H3;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 2

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v1, v0, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v0, p0, LX/05XK;->LJ:LX/01H3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iput-object p1, v0, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v0, v0, LX/07eR;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    iput-object v0, p0, LX/05XK;->LJ:LX/01H3;

    :cond_0
    iget-object v3, p0, LX/05XK;->LJ:LX/01H3;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    :cond_1
    iget-object v2, p0, LX/05XK;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v0, v0, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, LX/0Jkp;

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-direct {v1, v3, v2, v0}, LX/0Jkp;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Jiz;)V

    invoke-virtual {v1}, LX/0Jgx;->show()V

    iget-object v0, p0, LX/05XK;->LIZ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iget-boolean v0, v0, LX/07eR;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07YZ;->LIZJ(LX/0Jgx;)V

    :cond_2
    iput-object v1, p0, LX/05XK;->LIZLLL:LX/0Jkp;

    :cond_3
    iget-object v3, p0, LX/05XK;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/05XK;->LIZ:LX/0Jiz;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TUX"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 2

    iget-object v1, p0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Jiz;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
