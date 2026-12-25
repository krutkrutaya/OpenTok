.class public final LX/0zfB;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Animatable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/ref/WeakReference<",
            "LX/01de;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Animatable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/0zfB;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0zfB;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zfB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0zfB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0690;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0zfB;->LLJJIJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/0zfB;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01de;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0zfB;->LLJJIJI:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0zfA;->LIZ:LX/0zfA;

    iget-object v0, p0, LX/0zfB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0zfA;->LIZ(LX/01de;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zfB;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0zfB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0zfB;->LLJJIJI:Z

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0zfA;->LIZ(LX/01de;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zfB;->LLJJIJI:Z

    :cond_2
    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {v2}, LX/01de;->cancelAnimation()V

    invoke-interface {p4}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object v0, p0, LX/0zfB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0zfB;->LL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zfB;->LL:Z

    iget-object v1, p0, LX/0zfB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v0, LX/0zfC;

    invoke-direct {v0, p0, v2, v1}, LX/0zfC;-><init>(LX/0zfB;LX/01de;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
