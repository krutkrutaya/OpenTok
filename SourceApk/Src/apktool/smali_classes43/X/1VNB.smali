.class public final LX/1VNB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LIZ()I

    move-result v1

    sget-object v0, LX/15Bo;->VULNERABLE:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/15Bo;->WHITE_LIST:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LIZ()I

    move-result v1

    sget-object v0, LX/15Bo;->VULNERABLE:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1VNI;->LIZIZ:LX/1VNI;

    invoke-virtual {v0}, LX/1VNF;->LIZLLL()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/15Bo;->WHITE_LIST:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1VNO;->LIZIZ:LX/1VNO;

    invoke-virtual {v0}, LX/1VNE;->LIZIZ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
