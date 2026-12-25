.class public final LX/0Rg4;
.super LX/0Rg3;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView$BufferType;

.field public final LIZIZ:LX/0Rg5;

.field public final LIZJ:LX/0Rg1;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PSF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView$BufferType;LX/0Rg5;LX/0Rg2;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, LX/0Rg3;-><init>()V

    iput-object p1, p0, LX/0Rg4;->LIZ:Landroid/widget/TextView$BufferType;

    iput-object p2, p0, LX/0Rg4;->LIZIZ:LX/0Rg5;

    iput-object p3, p0, LX/0Rg4;->LIZJ:LX/0Rg1;

    iput-object p4, p0, LX/0Rg4;->LIZLLL:Ljava/util/List;

    iput-boolean p5, p0, LX/0Rg4;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0PSF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "LX/0PSF;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    iget-object v0, p0, LX/0Rg4;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PSF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2

    invoke-virtual {p0, p1}, LX/0Rg4;->LIZJ(Ljava/lang/String;)LX/0PXE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Rg4;->LIZLLL(Landroid/widget/TextView;LX/0PXE;)LX/0Rhf;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Rg4;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0PXE;
    .locals 9

    iget-object v0, p0, LX/0Rg4;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSF;

    invoke-interface {v0, p1}, LX/0PSF;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0Rg4;->LIZIZ:LX/0Rg5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_8

    new-instance v4, LX/0Re2;

    iget-object v2, v3, LX/0Rg5;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0Rg5;->LIZJ:LX/0Rey;

    iget-object v0, v3, LX/0Rg5;->LIZIZ:Ljava/util/List;

    invoke-direct {v4, v2, v1, v0}, LX/0Re2;-><init>(Ljava/util/List;LX/0Rey;Ljava/util/List;)V

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v8

    :goto_2
    const/16 v5, 0xd

    const/16 v2, 0xa

    const/4 v1, -0x1

    if-ge v6, v7, :cond_3

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    if-eq v6, v1, :cond_3

    invoke-virtual {p1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Re2;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    add-int/lit8 v8, v6, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_5

    :cond_4
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Re2;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v4, LX/0Re2;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0Re2;->LJFF(Ljava/util/List;)V

    new-instance v2, LX/0Rg7;

    iget-object v1, v4, LX/0Re2;->LJIIJ:Ljava/util/List;

    iget-object v0, v4, LX/0Re2;->LJIIL:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, LX/0Rg7;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v4, LX/0Re2;->LJIIIZ:LX/0Rey;

    invoke-interface {v0, v2}, LX/0Rey;->LIZ(LX/0Rg7;)LX/0Rci;

    move-result-object v2

    iget-object v0, v4, LX/0Re2;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNa;

    invoke-interface {v0, v2}, LX/0PNa;->LJI(LX/0Rci;)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0Re2;->LJIIJJI:LX/0Rg8;

    iget-object v2, v0, LX/0Rg8;->LIZ:LX/0Rg9;

    iget-object v0, v3, LX/0Rg5;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RfP;

    invoke-interface {v0, v2}, LX/0RfP;->LIZ(LX/0PXE;)LX/0PXE;

    goto :goto_4

    :cond_7
    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "input must not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Landroid/widget/TextView;LX/0PXE;)LX/0Rhf;
    .locals 8

    iget-object v0, p0, LX/0Rg4;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSF;

    invoke-interface {v0, p1}, LX/0PSF;->LIZJ(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Rg4;->LIZJ:LX/0Rg1;

    check-cast v1, LX/0Rg2;

    iget-object v0, v1, LX/0Rg2;->LIZ:LX/0Re9;

    iget-object v3, v1, LX/0Rg2;->LIZIZ:LX/0Rg0;

    new-instance v4, LX/0RgM;

    invoke-direct {v4}, LX/0RgM;-><init>()V

    check-cast v0, LX/0ReA;

    iget-object v7, v0, LX/0ReA;->LIZIZ:LX/0Rfd;

    if-nez v7, :cond_1

    new-instance v7, LX/0Rfe;

    invoke-direct {v7}, LX/0Rfe;-><init>()V

    :cond_1
    new-instance v2, LX/0RgO;

    new-instance v5, LX/0RgP;

    invoke-direct {v5}, LX/0RgP;-><init>()V

    iget-object v0, v0, LX/0ReA;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LX/0RgO;-><init>(LX/0Rg0;LX/0RgM;LX/0RgP;Ljava/util/Map;LX/0Rfd;)V

    invoke-virtual {p2, v2}, LX/0PXE;->LIZ(LX/0PdS;)V

    iget-object v0, p0, LX/0Rg4;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSF;

    invoke-interface {v0, p1, p2, v2}, LX/0PSF;->LIZIZ(Landroid/widget/TextView;LX/0PXE;LX/0RgO;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0RgO;->LIZJ:LX/0RgP;

    invoke-virtual {v0}, LX/0RgP;->LJIIIZ()LX/0Rhf;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, LX/0Rg4;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSF;

    invoke-interface {v0, p1, p2}, LX/0PSF;->LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Rg4;->LIZ:Landroid/widget/TextView$BufferType;

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, LX/0Rg4;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSF;

    invoke-interface {v0, p2}, LX/0PSF;->LJIIIZ(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_1
    return-void
.end method
