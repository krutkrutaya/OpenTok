.class public abstract LX/033o;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0wwp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/033o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0wy8;

    invoke-direct {v0}, LX/0wy8;-><init>()V

    iput-object v0, p0, LX/033o;->LL:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0wy9;

    invoke-direct {v0, p0}, LX/0wy9;-><init>(LX/033o;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/033o;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/033o;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->b2(LX/033o;I)V

    return-void
.end method

.method private final getAutoRetryManager()LX/0wwp;
    .locals 1

    iget-object v0, p0, LX/033o;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJ()LX/0wwb;

    move-result-object v1

    sget-object v0, LX/0wwb;->AVAILABLE:LX/0wwb;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/033o;->getAutoRetryManager()LX/0wwp;

    move-result-object v0

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/033o;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/033o;->getAutoRetryManager()LX/0wwp;

    move-result-object v0

    invoke-virtual {v0}, LX/0wwp;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJ()LX/0wwb;

    move-result-object v1

    sget-object v0, LX/0wwb;->AVAILABLE:LX/0wwb;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/033o;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/033o;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/033o;->getAutoRetryManager()LX/0wwp;

    move-result-object v0

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    :cond_0
    return-void
.end method

.method public abstract LJ()V
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/033o;->LIZLLL()V

    return-void
.end method

.method public final setAutoRetryCondition(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/033o;->getAutoRetryManager()LX/0wwp;

    move-result-object v0

    iput-object p1, v0, LX/0wwp;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRetryCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/033o;->LL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0wyA;

    invoke-direct {v2, p0}, LX/0wyA;-><init>(LX/033o;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/033o;->LJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/033o;->LIZLLL()V

    return-void
.end method
