.class public final LX/0AZg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AZc;

.field public LIZIZ:Z

.field public LIZJ:LX/0AWY;

.field public LIZLLL:Landroid/view/View;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LX/0AWY;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0AWY;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0Aa2;

.field public LJII:LX/0Aa2;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0AZd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZg;->LIZ:LX/0AZc;

    new-instance v0, LX/0AZf;

    invoke-direct {v0}, LX/0AZf;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AZg;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0AZg;->LJFF:Ljava/util/HashMap;

    new-instance v0, LX/0AZh;

    invoke-direct {v0, p0}, LX/0AZh;-><init>(LX/0AZg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AZg;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0AWY;)V
    .locals 5

    iget-object v4, p0, LX/0AWY;->LJII:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewStub;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4, v2, p0}, LX/1KjJ;->LIZ(Landroid/view/ViewGroup;Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;LX/0AWY;)V

    return-void

    :cond_0
    iget v1, p0, LX/0AWY;->LIZ:I

    if-eq v1, v3, :cond_1

    iget-object v0, p0, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    iget-object v0, v0, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v0, v4, v2, p0}, LX/1KjJ;->LIZ(Landroid/view/ViewGroup;Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;LX/0AWY;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    iget-object v0, v0, LX/0AWY;->LJII:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v1, p0, LX/0AWY;->LIZ:I

    if-eq v1, v3, :cond_5

    iget-object v0, p0, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    iget-object v0, v0, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0AWY;->LIZIZ:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :catch_0
    return-void

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v0, p0, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    iget-object v2, v0, LX/0AWY;->LJII:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :goto_2
    return-void

    :cond_6
    return-void
.end method

.method public static LJIIJ(LX/0AWY;LX/0AkT;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AWY;->LJ:Z

    iput-object p1, p0, LX/0AWY;->LIZJ:LX/0AkT;

    iget-object v0, p0, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-static {v0, p1}, LX/0AZg;->LJIIJ(LX/0AWY;LX/0AkT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIL(LX/0AWY;)V
    .locals 2

    iget-object v1, p0, LX/0AWY;->LIZLLL:LX/0AZv;

    instance-of v0, v1, LX/0AZw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AZw;

    invoke-interface {v1}, LX/0AZw;->LIZLLL()V

    :cond_0
    iget-boolean v0, p0, LX/0AWY;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AWY;->LIZLLL:LX/0AZv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AZv;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-static {v0}, LX/0AZg;->LJIIL(LX/0AWY;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0AWY;LX/0AkT;)V
    .locals 4

    iput-object p2, p1, LX/0AWY;->LIZJ:LX/0AkT;

    iget v0, p1, LX/0AWY;->LJI:I

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4

    iget-boolean v0, p1, LX/0AWY;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0AWY;->LIZLLL:LX/0AZv;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0AWY;->LJII:Landroid/view/View;

    iget-object v0, p0, LX/0AZg;->LIZ:LX/0AZc;

    invoke-interface {v2, p2, v1, v0}, LX/0AZv;->LIZJ(LX/0AkT;Landroid/view/View;LX/0AZc;)V

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/0AWY;->LJFF:Z

    if-eqz v0, :cond_2

    iget v2, p1, LX/0AWY;->LJI:I

    iget-boolean v0, p0, LX/0AZg;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AZg;->LJII:LX/0Aa2;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0Akm;

    invoke-direct {v0, v2, p0, p1}, LX/0Akm;-><init>(ILX/0AZg;LX/0AWY;)V

    invoke-virtual {v1, v0}, LX/0Aa2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget v0, p1, LX/0AWY;->LJI:I

    if-eq v0, v3, :cond_5

    iget-object v0, p1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-virtual {p0, v0, p2}, LX/0AZg;->LIZIZ(LX/0AWY;LX/0AkT;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, LX/0AZg;->LJFF(LX/0AWY;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    invoke-static {p1}, LX/0AZg;->LIZ(LX/0AWY;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AWY;->LJFF:Z

    iget-object v2, p1, LX/0AWY;->LJII:Landroid/view/View;

    iget-object v1, p1, LX/0AWY;->LIZLLL:LX/0AZv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AZg;->LIZ:LX/0AZc;

    invoke-interface {v1, p2, v2, v0}, LX/0AZv;->LIZJ(LX/0AkT;Landroid/view/View;LX/0AZc;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0AZg;->LJIIJ(LX/0AWY;LX/0AkT;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LIZJ(LX/0AWY;LX/0AkT;)V
    .locals 2

    iget-object v1, p1, LX/0AWY;->LIZLLL:LX/0AZv;

    instance-of v0, v1, LX/0AZw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AZw;

    iget-object v0, p0, LX/0AZg;->LIZ:LX/0AZc;

    invoke-interface {v1, p2, v0}, LX/0AZw;->LJ(LX/0AkT;LX/0AZc;)V

    :cond_0
    iget-object v0, p1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-virtual {p0, v0, p2}, LX/0AZg;->LIZJ(LX/0AWY;LX/0AkT;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0AWY;)V
    .locals 3

    invoke-virtual {p1}, LX/0AWY;->LJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, p1}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0AaQ;->NONE:LX/0AaQ;

    :goto_0
    sget-object v1, LX/0AaS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    sget-object v0, LX/0AaQ;->NONE:LX/0AaQ;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, p1}, LX/0AZg;->LJFF(LX/0AWY;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {p0, p1}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AWY;

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, LX/0AZg;->LJIIIZ(LX/0AWY;I)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0AWY;->LJFF:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, LX/0AZg;->LJFF(LX/0AWY;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    goto :goto_2

    :cond_4
    iget-boolean v0, p1, LX/0AWY;->LJFF:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, LX/0AZg;->LJFF(LX/0AWY;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    :goto_2
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_7

    invoke-virtual {p0, p1}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-virtual {p0, v0}, LX/0AZg;->LIZLLL(LX/0AWY;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LX/0AWY;->LJ()V

    invoke-virtual {p0, p1, v2}, LX/0AZg;->LJIIIIZZ(LX/0AWY;I)V

    return-void
.end method

.method public final LJ(LX/0AWY;Z)V
    .locals 3

    invoke-virtual {p1}, LX/0AWY;->LJ()V

    invoke-virtual {p0, p1}, LX/0AZg;->LJFF(LX/0AWY;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    iget-object v0, p1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-virtual {p0, v0, v2}, LX/0AZg;->LJ(LX/0AWY;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2}, LX/0AZg;->LJIIIIZZ(LX/0AWY;I)V

    return-void
.end method

.method public final LJFF(LX/0AWY;)Landroid/view/View;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0AZg;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    iget-object v0, v0, LX/0AWY;->LJII:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0}, LX/0AWY;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0AZg;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    iget-object v0, v0, LX/0AWY;->LJII:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0}, LX/0AWY;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, Landroid/view/ViewStub;

    iget-object v0, p1, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    iget-object v3, v0, LX/0AWY;->LJII:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0AZg;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_3
    const/4 v0, -0x2

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v5
.end method

.method public final LJI(LX/0AWY;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AWY;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AZg;->LJ:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AZg;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0AZg;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJII(LX/0AWY;LX/0AWY;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/0AZg;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    invoke-virtual {p1}, LX/0AWY;->LIZJ()LX/0AZv;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LIZLLL:LX/0AZv;

    invoke-virtual {p1}, LX/0AWY;->LIZLLL()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-virtual {p0, v0, p1}, LX/0AZg;->LJII(LX/0AWY;LX/0AWY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0AWY;I)V
    .locals 4

    iget-boolean v0, p0, LX/0AZg;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0AWY;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0AZg;->LIZ(LX/0AWY;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AWY;->LJFF:Z

    :cond_0
    iget-boolean v0, p1, LX/0AWY;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0AWY;->LIZLLL:LX/0AZv;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0AWY;->LIZJ:LX/0AkT;

    iget-object v1, p1, LX/0AWY;->LJII:Landroid/view/View;

    iget-object v0, p0, LX/0AZg;->LIZ:LX/0AZc;

    invoke-interface {v3, v2, v1, v0}, LX/0AZv;->LIZJ(LX/0AkT;Landroid/view/View;LX/0AZc;)V

    :cond_1
    invoke-virtual {p1}, LX/0AWY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    invoke-static {p2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0AZg;->LJI:LX/0Aa2;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/1OCa;

    invoke-direct {v0, p2, p0, p1}, LX/1OCa;-><init>(ILX/0AZg;LX/0AWY;)V

    invoke-virtual {v1, v0}, LX/0Aa2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(LX/0AWY;I)V
    .locals 2

    iget-object v1, p0, LX/0AZg;->LJI:LX/0Aa2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0Ako;

    invoke-direct {v0, p2, p0, p1}, LX/0Ako;-><init>(ILX/0AZg;LX/0AWY;)V

    invoke-virtual {v1, v0}, LX/0Aa2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(LX/0AWY;)V
    .locals 3

    iget-object v2, p1, LX/0AWY;->LJII:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0AZg;->LJ(LX/0AWY;Z)V

    :goto_0
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/0AZg;->LJIIIZ(LX/0AWY;I)V

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0AWY;LX/0AkT;ZZ)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p1, LX/0AWY;->LJI:I

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, p1, LX/0AWY;->LJI:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0AZg;->LJFF(LX/0AWY;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    :cond_0
    iget v0, p1, LX/0AWY;->LJI:I

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0AWY;->LJII:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/0AWY;->LJ()V

    iput v2, p1, LX/0AWY;->LJI:I

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-virtual {p0, v0, p2, v2, v3}, LX/0AZg;->LJIILIIL(LX/0AWY;LX/0AkT;ZZ)V

    goto :goto_3

    :cond_4
    return-void
.end method
