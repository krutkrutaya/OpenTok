.class public final LX/0RdN;
.super LX/0Pez;
.source "SourceFile"


# static fields
.field public static LJIIL:Z


# instance fields
.field public final LJI:LX/0RaQ;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0RaT;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RaQ;ZZLX/0RaT;ZZZ)V
    .locals 3

    invoke-direct {p0}, LX/0Pez;-><init>()V

    iput-object p1, p0, LX/0RdN;->LJI:LX/0RaQ;

    iput-boolean p3, p0, LX/0RdN;->LJII:Z

    iput-object p4, p0, LX/0RdN;->LJIIIIZZ:LX/0RaT;

    iput-boolean p5, p0, LX/0RdN;->LJIIIZ:Z

    iput-boolean p6, p0, LX/0RdN;->LJIIJ:Z

    new-instance v0, LX/1Aq4;

    invoke-direct {v0, p0}, LX/1Aq4;-><init>(LX/0RdN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0RdN;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0PSM;

    invoke-direct {v0}, LX/0PSM;-><init>()V

    invoke-virtual {p0, v0}, LX/0PSH;->LJIIL(LX/0PSK;)V

    new-instance v0, LX/0RdP;

    invoke-direct {v0}, LX/0RdP;-><init>()V

    invoke-virtual {p0, v0}, LX/0PSH;->LJIIL(LX/0PSK;)V

    new-instance v0, LX/0RdR;

    invoke-direct {v0}, LX/0RdR;-><init>()V

    invoke-virtual {p0, v0}, LX/0PSH;->LJIIL(LX/0PSK;)V

    new-instance v0, LX/0RdT;

    invoke-direct {v0}, LX/0RdT;-><init>()V

    invoke-virtual {p0, v0}, LX/0PSH;->LJIIL(LX/0PSK;)V

    new-instance v0, LX/0RdV;

    invoke-direct {v0}, LX/0RdV;-><init>()V

    invoke-virtual {p0, v0}, LX/0PSH;->LJIIL(LX/0PSK;)V

    new-instance v0, LX/0RdX;

    invoke-direct {v0, p2, p6, p7}, LX/0RdX;-><init>(ZZZ)V

    invoke-virtual {p0, v0}, LX/0PSH;->LJIIL(LX/0PSK;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSK;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0PSH;->LJIIL(LX/0PSK;)V

    :cond_0
    const-string v1, "data-block"

    const-string v0, "data-block-force-zero-left"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Pez;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    iget-object v0, v0, LX/0PSJ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v2, "data-inline-force-zero-left"

    const-string v1, "data-inline"

    const-string v0, "data-inline-no-margin"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    iget-object v0, v0, LX/0PSJ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 7

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhw;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Rhw;

    if-nez v6, :cond_1

    :cond_0
    new-array v6, v4, [LX/0Rhw;

    :cond_1
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhw;

    invoke-interface {p1, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v6, v2

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0Rhw;->onDetach()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhw;

    invoke-interface {v0, p1, p2}, LX/0Rhw;->LIZLLL(Landroid/text/Spanned;Landroid/widget/TextView;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0RhZ;

    invoke-interface {p1, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0RhZ;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    iput-object p2, v0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhx;

    invoke-interface {p1, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Rhx;

    if-eqz v2, :cond_7

    array-length v1, v2

    :goto_4
    if-ge v4, v1, :cond_7

    aget-object v0, v2, v4

    invoke-interface {v0, p2}, LX/0Rhx;->LIZ(Landroid/widget/TextView;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final LJI(LX/0ReA;)V
    .locals 2

    const-class v1, LX/0RU4;

    new-instance v0, LX/0RfL;

    invoke-direct {v0, p0}, LX/0RfL;-><init>(LX/0RdN;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RU6;

    new-instance v0, LX/0RfM;

    invoke-direct {v0, p0}, LX/0RfM;-><init>(LX/0RdN;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    return-void
.end method

.method public final LJIILIIL(LX/0RgN;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    sget-boolean v0, LX/0RdN;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0RdN;->LJIIL:Z

    :cond_0
    invoke-super {p0, p1, p2}, LX/0PSH;->LJIILIIL(LX/0RgN;Ljava/lang/String;)V

    return-void
.end method
