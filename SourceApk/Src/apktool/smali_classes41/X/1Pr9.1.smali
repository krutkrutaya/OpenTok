.class public final LX/1Pr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zdo;


# instance fields
.field public final synthetic LIZ:LX/1PrC;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1Pr6;


# direct methods
.method public constructor <init>(LX/1Pr6;LX/1PrC;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pr9;->LIZJ:LX/1Pr6;

    iput-object p2, p0, LX/1Pr9;->LIZ:LX/1PrC;

    iput-boolean p3, p0, LX/1Pr9;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/1Pr9;->LIZ:LX/1PrC;

    invoke-virtual {v0}, LX/1PrC;->LIZ()V

    iget-object v0, p0, LX/1Pr9;->LIZ:LX/1PrC;

    iget-object v2, v0, LX/1PrC;->LJ:LX/1Pr8;

    iget-object v1, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    const-string v0, "DENY_FROM_RATIONAL"

    invoke-interface {v2, v0, v1}, LX/1Pr8;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final execute()V
    .locals 9

    iget-object v7, p0, LX/1Pr9;->LIZJ:LX/1Pr6;

    iget-object v6, p0, LX/1Pr9;->LIZ:LX/1PrC;

    iget-boolean v5, p0, LX/1Pr9;->LIZIZ:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LX/1PrC;->LIZJ:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    array-length v4, v8

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v8, v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    shl-int/lit8 v0, v3, 0x5

    sub-int/2addr v0, v3

    xor-int v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const v2, 0xffff

    and-int/2addr v2, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doRequestPermissions: requestCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PermissionFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1Pr6;->LL:LX/00XH;

    invoke-virtual {v0, v2, v6}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v1, v6, LX/1PrC;->LIZ:Landroid/app/Activity;

    iget-object v0, v6, LX/1PrC;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v1, v0}, LX/081T;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    iget-object v0, v6, LX/1PrC;->LIZLLL:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1PrA;

    invoke-direct {v0, v7, v6, v5}, LX/1PrA;-><init>(LX/1Pr6;LX/1PrC;Z)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    iget-object v0, p0, LX/1Pr9;->LIZ:LX/1PrC;

    iget-object v1, v0, LX/1PrC;->LJ:LX/1Pr8;

    iget-object v0, v0, LX/1PrC;->LIZJ:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Pr8;->LIZIZ([Ljava/lang/String;)V

    return-void
.end method
