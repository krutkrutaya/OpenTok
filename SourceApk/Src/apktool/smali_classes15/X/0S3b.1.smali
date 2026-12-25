.class public final LX/0S3b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/DialogInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/fragment/app/DialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/fragment/app/DialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/DialogInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/DialogInterface;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0S9S;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public final LJIIJ:LX/0S3d;

.field public LJIIJJI:LX/0S3e;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PCV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0S3b;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LX/0S3b;->LJFF:I

    iput v0, p0, LX/0S3b;->LJI:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0S3b;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, LX/0S3d;

    invoke-direct {v0, p0}, LX/0S3d;-><init>(LX/0S3b;)V

    iput-object v0, p0, LX/0S3b;->LJIIJ:LX/0S3d;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0S3b;->LJIIL:Ljava/util/List;

    return-void
.end method

.method public static LIZLLL(Ljava/util/Set;)Z
    .locals 3

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/DialogInterface;

    instance-of v0, v2, LX/037N;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/037N;

    invoke-interface {v0}, LX/037N;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_panel"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/util/Set;)Z
    .locals 1

    if-eqz p0, :cond_2

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Ljava/util/Set;)Z
    .locals 2

    if-eqz p0, :cond_1

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface;

    instance-of v0, v1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/DialogInterface;)V
    .locals 4

    if-eqz p1, :cond_7

    instance-of v0, p1, LX/037P;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/037P;

    invoke-virtual {v0}, LX/037P;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, LX/0374;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0374;

    invoke-virtual {v0}, LX/0374;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v3, 0x1

    :goto_0
    instance-of v0, p1, LX/037N;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/037N;

    invoke-interface {v0}, LX/037N;->getTag()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "live_sheet_host_dialog"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJII()V

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, LX/0S3b;->LJIILL(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0S3b;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCV;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0PCV;->LIZIZ(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJI()V

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, LX/0S3b;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/DialogFragment;)V
    .locals 4

    if-eqz p1, :cond_7

    instance-of v0, p1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareDialogFragment;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareDialogFragment;->isSheet()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v2, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    const-string v1, "input_panel"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJII()V

    if-nez v2, :cond_2

    instance-of v0, p1, LX/0Sod;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, LX/0S3b;->LJIILL(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0S3b;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCV;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0PCV;->LIZ(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJI()V

    if-nez v2, :cond_2

    instance-of v0, p1, LX/0Sod;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, LX/0S3b;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    :try_start_0
    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    iget-boolean v0, v2, LX/08z9;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizDialogCloseDegradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizDialogCloseDegradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizDialogCloseDegradeSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/08z9;->LJIIIZ:Z

    iput-boolean v1, v2, LX/08z9;->LJIIJ:Z

    :cond_0
    iget-boolean v0, v2, LX/08z9;->LJIIIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_3
    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->cancel()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_5
    iget-object v0, p0, LX/0S3b;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCV;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0PCV;->LIZIZ(I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_9
    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_b
    iget-object v0, p0, LX/0S3b;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCV;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/0PCV;->LIZ(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/0S3b;->LJII()V

    invoke-virtual {p0}, LX/0S3b;->LJI()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI()V
    .locals 7

    iget-object v1, p0, LX/0S3b;->LJIIJJI:LX/0S3e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0S3b;->LJFF:I

    const/4 v6, 0x1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0S3b;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v0, v1, LX/0S3e;->LIZ:Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v5, v1, LX/0S3e;->LIZ:Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0S3s;->LIZIZ:LX/0S3s;

    new-instance v1, LX/0SqD;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v5, v3, v2, v1}, Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;->z10(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;LX/0SqD;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-object v1, p0, LX/0S3b;->LJIIJJI:LX/0S3e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0S3b;->LJI:I

    const/4 v5, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LJ(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LJFF(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v0, v1, LX/0S3e;->LIZ:Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v1, LX/0S3e;->LIZ:Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0S3s;->LIZJ:LX/0S3s;

    new-instance v0, LX/0SqD;

    invoke-direct {v0, v7, v6}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;->z10(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;LX/0SqD;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0S3b;->LJIIJJI:LX/0S3e;

    iget v0, p0, LX/0S3b;->LJI:I

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0S3b;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget-object v0, v1, LX/0S3e;->LIZ:Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v1, LX/0S3e;->LIZ:Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0S3s;->LIZLLL:LX/0S3s;

    new-instance v0, LX/0SqD;

    invoke-direct {v0, v5, v6}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/notify/BusinessAvoidConflictNotifyService;->z10(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;LX/0SqD;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 5

    iget-object v1, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    instance-of v0, v1, LX/0Sod;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v4

    :cond_2
    iget-object v3, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    if-eqz v3, :cond_4

    move-object v1, v3

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface;

    instance-of v0, v3, LX/0Sod;

    if-nez v0, :cond_3

    instance-of v0, v1, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LJ(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LJFF(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0S3b;->LJIIIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LJ(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LJFF(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v0, p0, LX/0S3b;->LJFF:I

    if-gtz v0, :cond_0

    iget v0, p0, LX/0S3b;->LJI:I

    if-lez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S3b;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0S3b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9S;

    invoke-interface {v0, p1}, LX/0S9S;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0S3b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9S;

    invoke-interface {v0, p1}, LX/0S9S;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0S3b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9S;

    invoke-interface {v0, p1}, LX/0S9S;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0S3b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9S;

    invoke-interface {v0, p1}, LX/0S9S;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Landroid/content/DialogInterface;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/037N;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/037N;

    invoke-interface {v0}, LX/037N;->getTag()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "live_sheet_host_dialog"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJII()V

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, LX/0S3b;->LJIILJJIL(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0S3b;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCV;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, p0, LX/0S3b;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0PCV;->LIZIZ(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0S3b;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJI()V

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, LX/0S3b;->LJIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIIZILJ(Landroidx/fragment/app/DialogFragment;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v2, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "input_panel"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJII()V

    if-nez v2, :cond_2

    instance-of v0, p1, LX/0Sod;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, LX/0S3b;->LJIILJJIL(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0S3b;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCV;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, p0, LX/0S3b;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0PCV;->LIZ(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0S3b;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S3b;->LJI()V

    if-nez v2, :cond_2

    instance-of v0, p1, LX/0Sod;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, LX/0S3b;->LJIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJIJ(Z)V
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/0S3b;->LJII:Z

    :cond_0
    return-void
.end method
