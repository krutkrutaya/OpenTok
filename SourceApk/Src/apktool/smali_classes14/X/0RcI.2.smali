.class public final LX/0RcI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PSF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/widget/TextView$BufferType;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/0RcI;->LIZIZ:Ljava/util/List;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, LX/0RcI;->LIZJ:Landroid/widget/TextView$BufferType;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RcI;->LIZLLL:Z

    iput-object p1, p0, LX/0RcI;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Rg4;
    .locals 9

    iget-object v0, p0, LX/0RcI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0RcI;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0Rdu;

    invoke-direct {v2, v0}, LX/0Rdu;-><init>(Ljava/util/List;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSF;

    invoke-virtual {v2, v0}, LX/0Rdu;->LIZ(LX/0PSF;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/0Rdu;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0Re0;

    invoke-direct {v1}, LX/0Re0;-><init>()V

    iget-object v0, p0, LX/0RcI;->LIZ:Landroid/content/Context;

    new-instance v5, LX/0PSj;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v5, v0}, LX/0PSj;-><init>(F)V

    new-instance v8, LX/0PRj;

    invoke-direct {v8}, LX/0PRj;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/0PSj;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/0PRj;->LJIILJJIL:I

    const/16 v0, 0x18

    invoke-virtual {v5, v0}, LX/0PSj;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/0PRj;->LIZJ:I

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, LX/0PSj;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/0PRj;->LIZLLL:I

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, LX/0PSj;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/0PRj;->LJIIIIZZ:I

    invoke-virtual {v5, v3}, LX/0PSj;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/0PRj;->LJIILLIIL:I

    invoke-virtual {v5, v4}, LX/0PSj;->LIZ(I)I

    move-result v0

    iput v0, v8, LX/0PRj;->LJIJ:I

    new-instance v4, LX/0PSk;

    invoke-direct {v4}, LX/0PSk;-><init>()V

    new-instance v3, LX/0ReA;

    invoke-direct {v3}, LX/0ReA;-><init>()V

    new-instance v7, LX/0ReH;

    invoke-direct {v7}, LX/0ReH;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSF;

    invoke-interface {v0, v1}, LX/0PSF;->LIZLLL(LX/0Re0;)V

    invoke-interface {v0, v8}, LX/0PSF;->LJFF(LX/0PRj;)V

    invoke-interface {v0, v4}, LX/0PSF;->LJII(LX/0PSk;)V

    invoke-interface {v0, v3}, LX/0PSF;->LJI(LX/0ReA;)V

    invoke-interface {v0, v7}, LX/0PSF;->LJIIJ(LX/0ReH;)V

    goto :goto_1

    :cond_1
    new-instance v6, LX/0Rfq;

    invoke-direct {v6, v8}, LX/0Rfq;-><init>(LX/0PRj;)V

    new-instance v5, LX/0Rfv;

    iget-object v0, v7, LX/0ReH;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0Rfv;-><init>(Ljava/util/Map;)V

    iput-object v6, v4, LX/0PSk;->LIZ:LX/0Rfq;

    iput-object v5, v4, LX/0PSk;->LJII:LX/0Rfu;

    iget-object v0, v4, LX/0PSk;->LIZIZ:LX/0Rfw;

    if-nez v0, :cond_2

    new-instance v0, LX/0Rfw;

    invoke-direct {v0}, LX/0Rfw;-><init>()V

    iput-object v0, v4, LX/0PSk;->LIZIZ:LX/0Rfw;

    :cond_2
    iget-object v0, v4, LX/0PSk;->LIZJ:LX/0RfN;

    if-nez v0, :cond_3

    new-instance v0, LX/0W8B;

    invoke-direct {v0}, LX/0W8B;-><init>()V

    iput-object v0, v4, LX/0PSk;->LIZJ:LX/0RfN;

    :cond_3
    iget-object v0, v4, LX/0PSk;->LIZLLL:LX/0RfV;

    if-nez v0, :cond_4

    new-instance v0, LX/0hxg;

    invoke-direct {v0}, LX/0hxg;-><init>()V

    iput-object v0, v4, LX/0PSk;->LIZLLL:LX/0RfV;

    :cond_4
    iget-object v0, v4, LX/0PSk;->LJFF:LX/0Rfy;

    if-nez v0, :cond_5

    new-instance v0, LX/0Rfy;

    invoke-direct {v0}, LX/0Rfy;-><init>()V

    iput-object v0, v4, LX/0PSk;->LJFF:LX/0Rfy;

    :cond_5
    iget-object v0, v4, LX/0PSk;->LJI:LX/0Rfz;

    if-nez v0, :cond_6

    new-instance v0, LX/0Rfz;

    invoke-direct {v0}, LX/0Rfz;-><init>()V

    iput-object v0, v4, LX/0PSk;->LJI:LX/0Rfz;

    :cond_6
    new-instance v0, LX/0Rg0;

    invoke-direct {v0, v4}, LX/0Rg0;-><init>(LX/0PSk;)V

    new-instance v6, LX/0Rg2;

    invoke-direct {v6, v3, v0}, LX/0Rg2;-><init>(LX/0ReA;LX/0Rg0;)V

    new-instance v3, LX/0Rg4;

    iget-object v4, p0, LX/0RcI;->LIZJ:Landroid/widget/TextView$BufferType;

    new-instance v5, LX/0Rg5;

    invoke-direct {v5, v1}, LX/0Rg5;-><init>(LX/0Re0;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-boolean v8, p0, LX/0RcI;->LIZLLL:Z

    invoke-direct/range {v3 .. v8}, LX/0Rg4;-><init>(Landroid/widget/TextView$BufferType;LX/0Rg5;LX/0Rg2;Ljava/util/List;Z)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0PSG;)LX/0RcI;
    .locals 1

    iget-object v0, p0, LX/0RcI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
