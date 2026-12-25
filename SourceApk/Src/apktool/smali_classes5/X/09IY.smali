.class public final LX/09IY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/086E;

.field public final LIZIZ:LX/051O;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/09Ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/086E;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09IY;->LIZ:LX/086E;

    new-instance v1, LX/051O;

    const-string v0, "CallNodeProcessor"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/09IY;->LIZIZ:LX/051O;

    new-instance v0, LX/09Ia;

    invoke-direct {v0}, LX/09Ia;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09IY;->LIZJ:LX/02zH;

    new-instance v0, LX/09Ib;

    invoke-direct {v0, p0}, LX/09Ib;-><init>(LX/09IY;)V

    iput-object v0, p0, LX/09IY;->LJ:LX/09Ib;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Id;)V
    .locals 4

    iget-object v0, p1, LX/09Id;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/09IY;->LIZLLL:Ljava/lang/String;

    iget v1, p1, LX/09Id;->LL:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/09IY;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09IY;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/09Ie;

    invoke-direct {v0}, LX/09Ie;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/09IY;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/09IY;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/09IY;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09IY;->LIZIZ:LX/051O;

    new-instance v0, LX/0WSI;

    invoke-direct {v0}, LX/0WSI;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/09IY;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Id;

    iget v1, v2, LX/09Id;->LL:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/09IY;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/09Id;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09IY;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Id;

    iget v0, v2, LX/09Id;->LL:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/09IY;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/09Id;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/09IY;->LJ:LX/09Ib;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/09IY;->LJ:LX/09Ib;

    invoke-virtual {v0}, LX/09Ib;->run()V

    return-void

    :cond_3
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/09IY;->LJ:LX/09Ib;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/09Id;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09IY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
