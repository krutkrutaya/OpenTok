.class public final LX/0Rfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:LX/0RaP;


# direct methods
.method public constructor <init>(LX/0RaP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rfl;->LIZ:LX/0RaP;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget v0, v2, LX/0RaP;->LJIIIZ:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    iget v0, v2, LX/0RaP;->LJII:I

    if-gtz v0, :cond_3

    iget v0, v2, LX/0RaP;->LJIIIIZZ:I

    if-gtz v0, :cond_3

    new-instance v4, LX/10k6;

    iget-object v1, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    iget v0, v2, LX/0RaP;->LIZLLL:I

    invoke-direct {v4, v1, v0}, LX/10k6;-><init>(LX/0Rfq;I)V

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget v0, v0, LX/0RaP;->LIZ:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget-boolean v0, v0, LX/0RaP;->LJIIJJI:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/19qa;

    invoke-direct {v0}, LX/19qa;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget-object v0, v1, LX/0RaP;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0RaP;->LJFF:Ljava/lang/Float;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/larus/business/markdown/impl/markwon/core/spans/quoteblock/QuoteCustomTextSizeSpan;

    iget-object v0, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget-object v0, v0, LX/0RaP;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/larus/business/markdown/impl/markwon/core/spans/quoteblock/QuoteCustomTextSizeSpan;-><init>(I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget-object v0, v0, LX/0RaP;->LJ:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget-object v0, v0, LX/0RaP;->LJFF:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0RhS;->LIZ(I)Landroid/text/style/LineHeightSpan;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Rfl;->LIZ:LX/0RaP;

    iget-object v2, v0, LX/0RaP;->LJIIJ:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v0, LX/10if;

    invoke-direct {v0, v1}, LX/10if;-><init>(F)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, LX/10jz;

    iget-object v0, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    invoke-direct {v4, v0, v2}, LX/10jz;-><init>(LX/0Rfq;LX/0RaP;)V

    goto :goto_0
.end method
