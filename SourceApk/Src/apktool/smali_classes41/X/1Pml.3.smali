.class public final LX/1Pml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/1Pmm;->LIZ:LX/1Pky;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Pmp;

    invoke-direct {v2}, LX/1Pmp;-><init>()V

    iget-object v1, v2, LX/1Pmp;->LIZ:LX/0OJM;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    new-instance v0, LX/1Pmo;

    invoke-direct {v0, v2}, LX/1Pmo;-><init>(LX/1Pmp;)V

    invoke-virtual {v3, v0}, LX/1Pky;->LIZ(LX/1Pmo;)LX/0Bbj;

    move-result-object v1

    sget-object v0, LX/1Pg6;->LL:LX/1Pg6;

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void
.end method

.method public final LIZIZ(LX/0qkO;)V
    .locals 4

    sget-object v1, LX/0qkT;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInitFail(ERR_ELSE: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    return-void
.end method
