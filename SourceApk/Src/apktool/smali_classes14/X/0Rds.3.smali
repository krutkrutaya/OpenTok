.class public final LX/0Rds;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0RcG;


# direct methods
.method public constructor <init>(LX/0RcG;)V
    .locals 0

    iput-object p1, p0, LX/0Rds;->LIZ:LX/0RcG;

    invoke-direct {p0}, LX/0PSG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0Re0;)V
    .locals 2

    sget-object v0, LX/0Re2;->LJIILL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-boolean v0, v0, LX/0RcG;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-class v0, LX/0Pcr;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, LX/0PXG;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p1, LX/0Re0;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/0RfU;

    invoke-direct {v0}, LX/0RfU;-><init>()V

    invoke-virtual {p1, v0}, LX/0Re0;->LIZ(LX/0PNH;)V

    return-void
.end method

.method public final LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 5

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v0, v0, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0Rhy;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rhy;

    iget-object v0, v1, LX/0Rhy;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v1, LX/0Rhy;->LLJJJIL:I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/10kG;

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10kG;

    iget-object v0, v1, LX/10kG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v1, LX/10kG;->LLJJIJIL:I

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0PRj;)V
    .locals 6

    iget-object v1, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v1, LX/0RcG;->LIZJ:LX/0RaR;

    iget v0, v2, LX/0RaR;->LJJIIZ:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0RcG;->LIZ:Landroid/content/Context;

    iget-boolean v0, v2, LX/0RaR;->LJFF:Z

    if-eqz v0, :cond_d

    const v0, 0x7f080080

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_0
    iput v0, p1, LX/0PRj;->LIZ:I

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/0PRj;->LIZIZ:Z

    iget-object v4, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v4, LX/0RcG;->LIZJ:LX/0RaR;

    iget v0, v0, LX/0RaR;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/0PRj;->LJIIIZ:I

    :goto_2
    iget-object v1, v4, LX/0RcG;->LIZJ:LX/0RaR;

    iget-boolean v0, v1, LX/0RaR;->LJJIZ:Z

    iput-boolean v0, p1, LX/0PRj;->LJIIJ:Z

    iget-boolean v0, v1, LX/0RaR;->LJJJJJL:Z

    iput-boolean v0, p1, LX/0PRj;->LJIJJ:Z

    iget v0, v1, LX/0RaR;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/0PRj;->LJIIIIZZ:I

    :cond_1
    iget-object v0, v4, LX/0RcG;->LIZJ:LX/0RaR;

    iget v0, v0, LX/0RaR;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/0PRj;->LIZJ:I

    :cond_2
    iget-object v4, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v1, v4, LX/0RcG;->LIZJ:LX/0RaR;

    iget v0, v1, LX/0RaR;->LJIIJJI:F

    iput v0, p1, LX/0PRj;->LJII:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p1, LX/0PRj;->LJI:F

    iget-object v0, v1, LX/0RaR;->LJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, p1, LX/0PRj;->LJIIZILJ:I

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v0, v0, LX/0RaR;->LJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p1, LX/0PRj;->LJIJ:I

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZ:Landroid/content/Context;

    const v1, 0x7f08024a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0PRj;->LJIIL:I

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0PRj;->LJIILIIL:I

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v1, v0, LX/0RcG;->LIZ:Landroid/content/Context;

    const v0, 0x7f080246

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0PRj;->LJIIJJI:I

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v1, v0, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockMargin:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockMargin:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, p1, LX/0PRj;->LJIILJJIL:I

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v0, v0, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v1, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v0, v1, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextSize:I

    :cond_5
    iput v2, p1, LX/0PRj;->LJIILL:I

    iget v0, v1, LX/0RaR;->LJIIIZ:I

    if-eqz v0, :cond_6

    iput v0, p1, LX/0PRj;->LJFF:I

    :cond_6
    iget-object v1, v1, LX/0RaR;->LJJI:LX/0RaP;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0RaP;->LIZIZ:I

    iput v0, p1, LX/0PRj;->LIZLLL:I

    iget v0, v1, LX/0RaP;->LIZJ:I

    iput v0, p1, LX/0PRj;->LJ:I

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    goto :goto_4

    :cond_a
    iget-object v1, v4, LX/0RcG;->LIZ:Landroid/content/Context;

    const v0, 0x7f08024b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x12

    iput v0, p1, LX/0PRj;->LJIIIZ:I

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f08026f

    goto/16 :goto_0
.end method

.method public final LJI(LX/0ReA;)V
    .locals 4

    sget-object v0, LX/0FZS;->LIZ:LX/0FZS;

    invoke-virtual {v0}, LX/0FZS;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-class v2, LX/0RUd;

    new-instance v1, LX/0RfZ;

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    invoke-direct {v1, v0}, LX/0RfZ;-><init>(LX/0RaR;)V

    invoke-virtual {p1, v2, v1}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    :cond_0
    :goto_0
    const-class v2, LX/0ReW;

    new-instance v1, LX/0Rfa;

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    invoke-direct {v1, v0}, LX/0Rfa;-><init>(LX/0RaR;)V

    invoke-virtual {p1, v2, v1}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v2, LX/0RUB;

    new-instance v1, LX/0PNK;

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    invoke-direct {v1, v0}, LX/0PNK;-><init>(LX/0RaR;)V

    invoke-virtual {p1, v2, v1}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v2, LX/0RUV;

    new-instance v1, LX/0Rfb;

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    invoke-direct {v1, v0}, LX/0Rfb;-><init>(LX/0RaR;)V

    invoke-virtual {p1, v2, v1}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUg;

    sget-object v0, LX/0Rfc;->LIZ:LX/0Rfc;

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    new-instance v0, LX/0Rff;

    iget-object v2, p0, LX/0Rds;->LIZ:LX/0RcG;

    invoke-direct {v0, v2}, LX/0Rff;-><init>(LX/0RcG;)V

    iput-object v0, p1, LX/0ReA;->LIZIZ:LX/0Rfd;

    const-class v1, LX/0Pcr;

    new-instance v0, LX/0Rfg;

    invoke-direct {v0, v2}, LX/0Rfg;-><init>(LX/0RcG;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v2, LX/0Res;

    new-instance v1, LX/0Rfh;

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    invoke-direct {v1, v0}, LX/0Rfh;-><init>(LX/0RcG;)V

    invoke-virtual {p1, v2, v1}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v0, v2, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    :cond_1
    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-ne v3, v0, :cond_2

    const-class v1, LX/0RfR;

    new-instance v0, LX/1aiT;

    invoke-direct {v0, v2}, LX/1aiT;-><init>(LX/0RaR;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v0, v2, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    :goto_1
    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-ne v1, v0, :cond_5

    const-class v1, LX/0RUd;

    new-instance v0, LX/1aiS;

    invoke-direct {v0, v2}, LX/1aiS;-><init>(LX/0RaR;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    :goto_2
    sget-object v0, LX/0Rbv;->ALPHABETIC:LX/0Rbv;

    if-ne v1, v0, :cond_0

    const-class v1, LX/0RUd;

    new-instance v0, LX/0RfZ;

    invoke-direct {v0, v2}, LX/0RfZ;-><init>(LX/0RaR;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    goto/16 :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_2
.end method

.method public final LJII(LX/0PSk;)V
    .locals 3

    sget-object v0, LX/0RfW;->LIZ:LX/0RfW;

    iput-object v0, p1, LX/0PSk;->LIZLLL:LX/0RfV;

    iget-object v2, p0, LX/0Rds;->LIZ:LX/0RcG;

    sget-object v1, LX/0Fai;->LJ:LX/038Z;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RfY;

    invoke-direct {v0, v1, v2}, LX/0RfY;-><init>(LX/038Z;LX/0RcG;)V

    iput-object v0, p1, LX/0PSk;->LJ:LX/0RfX;

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0ReH;)V
    .locals 23

    const-class v6, LX/0RUj;

    new-instance v5, LX/0Rfi;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v1, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget v4, v1, LX/0RaR;->LJJIIZ:I

    if-nez v4, :cond_0

    iget-object v2, v2, LX/0RcG;->LIZ:Landroid/content/Context;

    iget-boolean v1, v1, LX/0RaR;->LJFF:Z

    if-eqz v1, :cond_17

    const v1, 0x7f080080

    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :cond_0
    iget-object v1, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v1, v1, LX/0RcG;->LIZJ:LX/0RaR;

    iget-boolean v3, v1, LX/0RaR;->LJJIIZI:Z

    iget-object v2, v1, LX/0RaR;->LJJIJIIJI:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0RaR;->LJJIJIIJIL:Landroid/graphics/Typeface;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0Rfi;-><init>(IZLandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v6, v5}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v3, LX/0RU2;

    new-instance v2, LX/0Rfj;

    invoke-direct {v2}, LX/0Rfj;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v6, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v5, v6, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v5, :cond_16

    iget-boolean v2, v5, Lcom/larus/business/markdown/api/model/ListItemConfig;->useCustomIndent:Z

    if-eqz v2, :cond_15

    new-instance v4, LX/10mU;

    iget-boolean v3, v6, LX/0RaR;->LJJJJL:Z

    iget-boolean v2, v6, LX/0RaR;->LJJIIJ:Z

    invoke-direct {v4, v5, v3, v2}, LX/10mU;-><init>(Lcom/larus/business/markdown/api/model/ListItemConfig;ZZ)V

    :goto_1
    const-class v2, LX/0RUd;

    invoke-virtual {v1, v2, v4}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v4, v2, LX/0RaR;->LJJI:LX/0RaP;

    if-eqz v4, :cond_1

    const-class v3, LX/0RUV;

    new-instance v2, LX/0Rfl;

    invoke-direct {v2, v4}, LX/0Rfl;-><init>(LX/0RaP;)V

    invoke-virtual {v1, v3, v2}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    :cond_1
    const-class v3, LX/0PXG;

    new-instance v4, LX/0Rfm;

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v5, v2, LX/0RaR;->LJIJ:Ljava/util/List;

    iget-object v6, v2, LX/0RaR;->LJIJI:Ljava/util/List;

    iget v7, v2, LX/0RaR;->LJIJJLI:I

    iget-object v8, v2, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    iget-object v9, v2, LX/0RaR;->LJIJJ:Ljava/util/List;

    iget-boolean v10, v2, LX/0RaR;->LJJ:Z

    iget-boolean v11, v2, LX/0RaR;->LJJIIJ:Z

    invoke-direct/range {v4 .. v11}, LX/0Rfm;-><init>(Ljava/util/List;Ljava/util/List;ILandroid/graphics/Typeface;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v3, v4}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v5, LX/0Pcr;

    new-instance v9, LX/0Rfn;

    iget-object v3, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v3, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    const v4, 0x7f08024b

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->titleBgColor:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    const/16 v8, 0x8

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->cornerRadius:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v11, v2

    :goto_3
    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v2, :cond_12

    iget-boolean v12, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableScroll:Z

    iget-boolean v13, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableLineNumber:Z

    :goto_4
    new-instance v14, LX/0RcS;

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v7

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v6

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZ:Landroid/content/Context;

    const v3, 0x7f080247

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v14, v7, v6, v2}, LX/0RcS;-><init>(III)V

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v15, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v6, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v6, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->lineNumberColor:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_5
    iget-object v3, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v3, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextColor:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_6
    iget-object v6, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v6, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeStyle:Lcom/larus/business/markdown/api/model/CodeStyle;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lcom/larus/business/markdown/api/model/CodeStyle;->NORMAL:Lcom/larus/business/markdown/api/model/CodeStyle;

    :cond_3
    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBorderColor:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_7
    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBorderWidth:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_8
    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v4, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v4, :cond_d

    iget v2, v4, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextSize:I

    :goto_9
    const/4 v6, 0x0

    if-lez v2, :cond_c

    if-eqz v4, :cond_b

    iget v2, v4, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_b
    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockCodeTextLineSpace:F

    :goto_c
    move-object/from16 v18, v3

    move/from16 v22, v2

    invoke-direct/range {v9 .. v22}, LX/0Rfn;-><init>(IFZZLX/0RcS;IIILcom/larus/business/markdown/api/model/CodeStyle;IIIF)V

    invoke-virtual {v1, v5, v9}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v4, LX/0Res;

    new-instance v9, LX/0Rfo;

    iget-object v3, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v3, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBgColor:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iget-object v3, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v3, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    const v5, 0x7f08024c

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBorderColor:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_e
    iget-object v3, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v3, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderColor:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v2, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderWidth:Ljava/lang/Float;

    :cond_4
    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0Rfo;-><init>(IFILjava/lang/Integer;Ljava/lang/Float;)V

    invoke-virtual {v1, v4, v9}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v4, LX/0RUh;

    new-instance v3, LX/0Rfp;

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    invoke-direct {v3, v2}, LX/0Rfp;-><init>(LX/0RaR;)V

    invoke-virtual {v1, v4, v3}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    iget-object v2, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v2, v2, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v4, v2, LX/0RaR;->LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    if-eqz v4, :cond_5

    const-class v3, LX/0RUf;

    new-instance v2, LX/10mS;

    invoke-direct {v2, v4}, LX/10mS;-><init>(Lcom/larus/business/markdown/api/model/InlineCodeConfig;)V

    invoke-virtual {v1, v3, v2}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    :cond_5
    iget-object v0, v0, LX/0Rds;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v3, v0, LX/0RaR;->LJJJJIZL:Lcom/larus/business/markdown/api/model/TaskListConfig;

    if-eqz v3, :cond_6

    const-class v2, LX/0RfR;

    new-instance v0, LX/10mV;

    invoke-direct {v0, v3}, LX/10mV;-><init>(Lcom/larus/business/markdown/api/model/TaskListConfig;)V

    invoke-virtual {v1, v2, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    :cond_6
    return-void

    :cond_7
    iget-object v2, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_f

    :cond_8
    iget-object v2, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v12

    goto :goto_e

    :cond_9
    iget-object v3, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    const v2, 0x7f08024b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto/16 :goto_d

    :cond_a
    const/high16 v2, 0x3fc00000    # 1.5f

    goto/16 :goto_c

    :cond_b
    move-object v2, v6

    goto/16 :goto_a

    :cond_c
    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v21

    goto/16 :goto_b

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v20

    goto/16 :goto_8

    :cond_f
    iget-object v2, v6, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v19

    goto/16 :goto_7

    :cond_10
    iget-object v3, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    const v2, 0x7f080246

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v17

    goto/16 :goto_6

    :cond_11
    iget-object v2, v6, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v16

    goto/16 :goto_5

    :cond_12
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    goto/16 :goto_3

    :cond_14
    iget-object v2, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto/16 :goto_2

    :cond_15
    new-instance v4, LX/0Rfk;

    invoke-direct {v4, v5}, LX/0Rfk;-><init>(Lcom/larus/business/markdown/api/model/ListItemConfig;)V

    goto/16 :goto_1

    :cond_16
    new-instance v4, LX/10mT;

    iget-boolean v2, v6, LX/0RaR;->LJJJJL:Z

    invoke-direct {v4, v2}, LX/10mT;-><init>(Z)V

    goto/16 :goto_1

    :cond_17
    const v1, 0x7f08026f

    goto/16 :goto_0
.end method

.method public final LJIIJJI(LX/0RgO;)V
    .locals 6

    iget-object v0, p0, LX/0Rds;->LIZ:LX/0RcG;

    iget-boolean v5, v0, LX/0RcG;->LIZIZ:Z

    iget-object v0, p1, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v4, v0, LX/0Rg0;->LIZ:LX/0Rfq;

    iget v3, v4, LX/0Rfq;->LJI:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, v4, LX/0Rfq;->LJII:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Rhe;

    iget v0, v4, LX/0Rfq;->LJII:F

    invoke-direct {v1, v3, v0, v5}, LX/0Rhe;-><init>(FFZ)V

    invoke-virtual {p1, v2, v1}, LX/0RgO;->LJII(ILjava/lang/Object;)V

    return-void
.end method
