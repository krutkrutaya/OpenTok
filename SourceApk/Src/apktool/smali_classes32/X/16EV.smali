.class public final LX/16EV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Ea;


# instance fields
.field public final synthetic LIZ:LX/16Dx;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Dx;)V
    .locals 1

    iput-object p1, p0, LX/16EV;->LIZ:LX/16Dx;

    const-string v0, "other"

    iput-object v0, p0, LX/16EV;->LIZIZ:Ljava/lang/String;

    const-string v0, "risk"

    iput-object v0, p0, LX/16EV;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, p0, LX/16EV;->LIZ:LX/16Dx;

    iget v2, v0, LX/16Dx;->LJFF:I

    iget-object v5, p0, LX/16EV;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/16EV;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/16Dx;->LJ:Ljava/lang/String;

    iget v3, v0, LX/16Dx;->LIZIZ:I

    iget v4, v0, LX/16Dx;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0MEP;->LJIJI(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 12

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, p0, LX/16EV;->LIZ:LX/16Dx;

    iget v3, v0, LX/16Dx;->LJFF:I

    iget-object v2, p0, LX/16EV;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/16EV;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/16Dx;->LJ:Ljava/lang/String;

    iget v4, v0, LX/16Dx;->LIZIZ:I

    iget v10, v0, LX/16Dx;->LIZJ:I

    iget v11, v0, LX/16Dx;->LJIIIZ:I

    iget-object v0, v0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const-string v8, "unknown"

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, LX/0MEP;->LJIL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
