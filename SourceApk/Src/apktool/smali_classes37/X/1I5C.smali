.class public final LX/1I5C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1I1V;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1I4O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I5C;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    iget-object v0, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1I0l;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(LX/1I1B;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/1I1V;->setTouchEnabled(Z)V

    iget-object v0, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0, p3}, LX/1I1V;->setExternalPlay(Z)V

    iget-object v2, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v2}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    iget-object v0, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1NCA;->LIZIZ(Landroid/content/Context;)LX/1I5E;

    move-result-object v0

    iget v0, v0, LX/1I5E;->LIZIZ:I

    invoke-interface {v2, v1, v0}, LX/1I1V;->LIZLLL(II)V

    iget-object v1, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    new-instance v0, LX/1I5D;

    invoke-direct {v0, p0, p4, p5}, LX/1I5D;-><init>(LX/1I5C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    iget-object v3, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1I1B;->aid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "itemid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v2, p1, LX/1I1B;->postId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "postid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v2, p1, LX/1I1B;->versionId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "versionid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1I1V;->setHostProps(Ljava/util/Map;)V

    iget-object v0, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0, p2}, LX/1I1V;->setStartPaused(Z)V

    iget-object v1, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v1, p1, v0}, LX/1I1V;->LJII(LX/1I1B;LX/136B;)V

    iget-object v0, p0, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->load()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
