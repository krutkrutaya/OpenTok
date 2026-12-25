.class public final LX/10mU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/larus/business/markdown/api/model/ListItemConfig;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10mU;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iput-boolean p2, p0, LX/10mU;->LIZIZ:Z

    iput-boolean p3, p0, LX/10mU;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/10mU;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget v4, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    iget v5, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    iget v3, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->startMargin:I

    iget v7, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->marginPace:I

    add-int v6, v3, v4

    add-int/2addr v6, v5

    sget-object v1, LX/0RhU;->BULLET:LX/0RhU;

    sget-object v0, LX/0P9I;->LIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v1, LX/10kI;

    sget-object v0, LX/0P9I;->LIZIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v8, p0, LX/10mU;->LIZJ:Z

    invoke-direct/range {v1 .. v8}, LX/10kI;-><init>(IIIIIIZ)V

    return-object v1

    :cond_0
    sget-object v1, LX/0P9I;->LIZLLL:LX/0Fal;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/0RgL;->LIZIZ(LX/0Fal;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/10mU;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget-object v1, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    sget-object v0, LX/0Rbv;->ALPHABETIC:LX/0Rbv;

    if-ne v1, v0, :cond_2

    move v5, v3

    :goto_0
    sget-object v0, LX/0P9I;->LIZJ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/10mU;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget-object v1, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    iget-boolean v0, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    invoke-static {v2, v3, v1, v0}, LX/0qDr;->LIZ(IILX/0Rbv;Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/10mU;->LIZIZ:Z

    const/16 v1, 0xa0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v1, LX/10kK;

    iget-boolean v8, p0, LX/10mU;->LIZJ:Z

    move-object v3, v1

    move v6, v6

    move v7, v7

    invoke-direct/range {v3 .. v8}, LX/10kK;-><init>(Ljava/lang/String;IIIZ)V

    return-object v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
