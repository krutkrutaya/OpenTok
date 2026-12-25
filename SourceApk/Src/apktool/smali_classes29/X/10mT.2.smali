.class public final LX/10mT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/10mT;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0RhU;->BULLET:LX/0RhU;

    sget-object v0, LX/0P9I;->LIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v2, LX/10kF;

    iget-object v1, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    sget-object v0, LX/0P9I;->LIZIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/10kF;-><init>(LX/0Rfq;I)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/10mT;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0P9I;->LIZJ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, LX/10kG;

    iget-object v0, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    invoke-direct {v2, v0, v1}, LX/10kG;-><init>(LX/0Rfq;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0P9I;->LIZJ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\u00a0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
