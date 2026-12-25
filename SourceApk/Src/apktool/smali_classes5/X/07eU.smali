.class public final LX/07eU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/07es;

.field public LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroid/view/View;

.field public LIZLLL:LX/0Owz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07es;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07es;-><init>(I)V

    iput-object v1, p0, LX/07eU;->LIZ:LX/07es;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07eU;->LIZJ:Landroid/view/View;

    iput-object p1, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07es;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07es;-><init>(I)V

    iput-object v1, p0, LX/07eU;->LIZ:LX/07es;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07eU;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07es;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07es;-><init>(I)V

    iput-object v1, p0, LX/07eU;->LIZ:LX/07es;

    iput-object p1, p0, LX/07eU;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07es;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07es;-><init>(I)V

    iput-object v1, p0, LX/07eU;->LIZ:LX/07es;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07eU;->LIZJ:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v3, v0, LX/07es;->LIZ:LX/07eR;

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

.method public final LIZIZ(I)V
    .locals 2

    iget-object v1, p0, LX/07eU;->LIZ:LX/07es;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07es;->LJII:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v1, v0, LX/07es;->LIZ:LX/07eR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07eR;->LJII:Z

    iget-object v1, p0, LX/07eU;->LIZLLL:LX/0Owz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PaF;->LIZ:LX/0PaF;

    invoke-virtual {v1, v0}, LX/0Jgx;->LJJIZ(LX/0JoL;)V

    :cond_0
    iget-object v0, p0, LX/07eU;->LIZLLL:LX/0Owz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Owz;->dismiss()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v1, v0, LX/07es;->LIZ:LX/07eR;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/07eR;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJ(J)V
    .locals 1

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, v0, LX/07es;->LIZ:LX/07eR;

    iput-wide p1, v0, LX/07eR;->LJ:J

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    iget-object v1, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/07es;->LJI:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(I)V
    .locals 3

    iget-object v2, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v1, v0, LX/07es;->LIZ:LX/07eR;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07eR;->LJIIL:Ljava/lang/Integer;

    invoke-static {p1, v2}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    iput-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    return-void
.end method

.method public final LJII(Z)V
    .locals 1

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, v0, LX/07es;->LIZ:LX/07eR;

    iput-boolean p1, v0, LX/07eR;->LJI:Z

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, v0, LX/07es;->LIZ:LX/07eR;

    iput-boolean p1, v0, LX/07eR;->LJFF:Z

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v0, p0, LX/07eU;->LIZLLL:LX/0Owz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJ(I)V
    .locals 2

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v1, v0, LX/07es;->LIZ:LX/07eR;

    iget-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, v0, LX/07es;->LIZ:LX/07eR;

    iput-object p1, v0, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final LJIIL()V
    .locals 6

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, v0, LX/07es;->LIZ:LX/07eR;

    iget-object v0, v0, LX/07eR;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    iput-object v0, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    :cond_0
    iget-object v3, p0, LX/07eU;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/07eU;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, v0, LX/07es;->LIZ:LX/07eR;

    iget-object v0, v0, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Owz;

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    invoke-direct {v1, v3, v2, v0}, LX/0Owz;-><init>(Landroid/content/Context;Landroid/view/View;LX/07es;)V

    invoke-virtual {v1}, LX/0Jgx;->show()V

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iget-object v0, v0, LX/07es;->LIZ:LX/07eR;

    iget-boolean v0, v0, LX/07eR;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07YZ;->LIZJ(LX/0Jgx;)V

    :cond_1
    iput-object v1, p0, LX/07eU;->LIZLLL:LX/0Owz;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v5

    new-instance v4, LX/156V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PopupWindow-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "popup_window"

    invoke-direct {v4, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156O;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/156O;-><init>(Ljava/lang/Object;LX/156V;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final LJIILIIL(LX/05Dm;)V
    .locals 3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, p0, LX/07eU;->LIZ:LX/07es;

    new-instance v0, LX/0XRu;

    invoke-direct {v0, p1, v2}, LX/0XRu;-><init>(LX/05Dm;I)V

    iput-object v0, v1, LX/07es;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
