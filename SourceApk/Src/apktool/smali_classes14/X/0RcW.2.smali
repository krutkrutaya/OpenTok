.class public final LX/0RcW;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RaO;

.field public final LIZIZ:LX/0RcS;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0RcY;


# direct methods
.method public constructor <init>(LX/0RaO;LX/0RcS;Z)V
    .locals 1

    invoke-direct {p0}, LX/0PSG;-><init>()V

    iput-object p1, p0, LX/0RcW;->LIZ:LX/0RaO;

    iput-object p2, p0, LX/0RcW;->LIZIZ:LX/0RcS;

    iput-boolean p3, p0, LX/0RcW;->LIZJ:Z

    new-instance v0, LX/0RcY;

    invoke-direct {v0, p0}, LX/0RcY;-><init>(LX/0RcW;)V

    iput-object v0, p0, LX/0RcW;->LIZLLL:LX/0RcY;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0Re0;)V
    .locals 3

    new-instance v0, LX/0Reo;

    invoke-direct {v0}, LX/0Reo;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rem;

    instance-of v0, v1, LX/0Ren;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ren;

    invoke-interface {v1, p1}, LX/0Ren;->LIZ(LX/0Re0;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "extensions must not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 5

    invoke-static {p2}, LX/0Rhu;->LIZ(Landroid/widget/TextView;)[LX/0Rhn;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-lez v0, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rhn;->LL:LX/1aqw;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(LX/0ReA;)V
    .locals 3

    iget-object v2, p0, LX/0RcW;->LIZLLL:LX/0RcY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0RUE;

    new-instance v0, LX/0Rer;

    invoke-direct {v0, v2}, LX/0Rer;-><init>(LX/0RcY;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0Res;

    sget-object v0, LX/0Ret;->LIZ:LX/0Ret;

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUN;

    sget-object v0, LX/0Reu;->LIZ:LX/0Reu;

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUQ;

    new-instance v0, LX/0Rev;

    invoke-direct {v0, v2}, LX/0Rev;-><init>(LX/0RcY;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUS;

    new-instance v0, LX/0Rew;

    invoke-direct {v0, v2}, LX/0Rew;-><init>(LX/0RcY;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUJ;

    new-instance v0, LX/0Rex;

    invoke-direct {v0, v2}, LX/0Rex;-><init>(LX/0RcY;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    return-void
.end method

.method public final LJIIIZ(Landroid/widget/TextView;)V
    .locals 5

    invoke-static {p1}, LX/0Rhu;->LIZ(Landroid/widget/TextView;)[LX/0Rhn;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v0, v4

    if-lez v0, :cond_1

    const v1, 0x7f0a4e86

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1aqy;

    invoke-direct {v0, p1}, LX/1aqy;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    new-instance v3, LX/1aqw;

    invoke-direct {v3, p1}, LX/1aqw;-><init>(Landroid/widget/TextView;)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    iput-object v3, v0, LX/0Rhn;->LL:LX/1aqw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
