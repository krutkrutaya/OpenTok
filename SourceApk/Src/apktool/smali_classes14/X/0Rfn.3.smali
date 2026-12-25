.class public final LX/0Rfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/0RcS;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Lcom/larus/business/markdown/api/model/CodeStyle;

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:F


# direct methods
.method public constructor <init>(IFZZLX/0RcS;IIILcom/larus/business/markdown/api/model/CodeStyle;IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Rfn;->LIZ:I

    iput p2, p0, LX/0Rfn;->LIZIZ:F

    iput-boolean p3, p0, LX/0Rfn;->LIZJ:Z

    iput-boolean p4, p0, LX/0Rfn;->LIZLLL:Z

    iput-object p5, p0, LX/0Rfn;->LJ:LX/0RcS;

    iput p6, p0, LX/0Rfn;->LJFF:I

    iput p7, p0, LX/0Rfn;->LJI:I

    iput p8, p0, LX/0Rfn;->LJII:I

    iput-object p9, p0, LX/0Rfn;->LJIIIIZZ:Lcom/larus/business/markdown/api/model/CodeStyle;

    iput p10, p0, LX/0Rfn;->LJIIIZ:I

    iput p11, p0, LX/0Rfn;->LJIIJ:I

    iput p12, p0, LX/0Rfn;->LJIIJJI:I

    iput p13, p0, LX/0Rfn;->LJIIL:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0Rfn;->LIZLLL:Z

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    new-instance v14, LX/10kO;

    iget-object v2, v3, LX/0Rg0;->LIZ:LX/0Rfq;

    new-instance v7, LX/10k2;

    sget-object v0, LX/10mi;->LIZ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    sget-object v0, LX/10mi;->LIZIZ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    iget v10, v5, LX/0Rfn;->LIZ:I

    iget v11, v5, LX/0Rfn;->LIZIZ:F

    new-instance v12, LX/10kR;

    iget-boolean v6, v5, LX/0Rfn;->LIZJ:Z

    sget-object v0, LX/10mi;->LIZJ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10kQ;

    iget-object v3, v5, LX/0Rfn;->LJ:LX/0RcS;

    iget v0, v5, LX/0Rfn;->LJII:I

    invoke-direct {v12, v6, v4, v3, v0}, LX/10kR;-><init>(ZLX/10kQ;LX/0RcS;I)V

    new-instance v13, LX/10kS;

    sget-object v0, LX/10mi;->LJ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    sget-object v0, LX/10mi;->LIZLLL:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v0, v5, LX/0Rfn;->LJI:I

    invoke-direct {v13, v1, v0, v3}, LX/10kS;-><init>(IILjava/util/Map;)V

    invoke-direct/range {v7 .. v13}, LX/10k2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IFLX/10kR;LX/10kS;)V

    iget v0, v5, LX/0Rfn;->LJFF:I

    invoke-direct {v14, v2, v7, v0}, LX/10kO;-><init>(LX/0Rfq;LX/10k2;I)V

    return-object v14

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/0Rfn;->LJIIIIZZ:Lcom/larus/business/markdown/api/model/CodeStyle;

    sget-object v0, Lcom/larus/business/markdown/api/model/CodeStyle;->BORDER:Lcom/larus/business/markdown/api/model/CodeStyle;

    if-ne v2, v0, :cond_3

    new-instance v14, LX/0Ri2;

    iget-object v15, v3, LX/0Rg0;->LIZ:LX/0Rfq;

    new-instance v4, LX/10k2;

    sget-object v0, LX/10mi;->LIZ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, LX/10mi;->LIZIZ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget v1, v5, LX/0Rfn;->LIZ:I

    iget v0, v5, LX/0Rfn;->LIZIZ:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/10k2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IF)V

    iget v3, v5, LX/0Rfn;->LJIIIZ:I

    iget v2, v5, LX/0Rfn;->LJIIJ:I

    iget v1, v5, LX/0Rfn;->LJIIJJI:I

    iget v0, v5, LX/0Rfn;->LJIIL:F

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0Ri2;-><init>(LX/0Rfq;LX/10k2;IIIF)V

    return-object v14

    :cond_3
    new-instance v14, LX/10k1;

    iget-object v6, v3, LX/0Rg0;->LIZ:LX/0Rfq;

    new-instance v4, LX/10k2;

    sget-object v0, LX/10mi;->LIZ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, LX/10mi;->LIZIZ:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget v1, v5, LX/0Rfn;->LIZ:I

    iget v0, v5, LX/0Rfn;->LIZIZ:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/10k2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IF)V

    invoke-direct {v14, v6, v4}, LX/10k1;-><init>(LX/0Rfq;LX/10k2;)V

    return-object v14
.end method
