.class public final LX/1alW;
.super LX/1alX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LJFF:LX/1ajX;

.field public final LJI:Ljava/lang/reflect/Method;

.field public final LJII:Ljava/lang/reflect/Method;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/reflect/Method;

.field public final LJIIJ:Ljava/lang/reflect/Method;

.field public final LJIIJJI:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1akh;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lje7/i0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "LX/1alQ<",
            "*>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/1alX;-><init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    iput-object v0, p0, LX/1alW;->LJFF:LX/1ajX;

    iget-object v2, p0, LX/1alX;->LIZ:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, LX/0N9q;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "valueOf"

    invoke-static {v2, v0, v1}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1alW;->LJI:Ljava/lang/reflect/Method;

    iget-object v2, p0, LX/1alX;->LIZ:Ljava/lang/Class;

    const-string v1, "getValueDescriptor"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1alW;->LJII:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, LX/1akh;->LJJIJIIJIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1alW;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "get"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Value"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {p3, v1, v0}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1alW;->LJIIIZ:Ljava/lang/reflect/Method;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {p4, v1, v0}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1alW;->LJIIJ:Ljava/lang/reflect/Method;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-static {p4, v2, v1}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1alW;->LJIIJJI:Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lje7/i0;)Ljava/lang/Object;
    .locals 3

    iget-boolean v1, p0, LX/1alW;->LJIIIIZZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1alW;->LJIIIZ:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1alW;->LJFF:LX/1ajX;

    invoke-virtual {v0, v1}, LX/1ajX;->LJIILLIIL(I)LX/0N9q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1alW;->LJII:Ljava/lang/reflect/Method;

    invoke-super {p0, p1}, LX/1alX;->LIZ(Lje7/i0;)Ljava/lang/Object;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1alQ;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v1, p0, LX/1alW;->LJIIIIZZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1alW;->LJIIJ:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1alW;->LJFF:LX/1ajX;

    invoke-virtual {v0, v1}, LX/1ajX;->LJIILLIIL(I)LX/0N9q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1alW;->LJII:Ljava/lang/reflect/Method;

    invoke-super {p0, p1}, LX/1alX;->LIZIZ(LX/1alQ;)Ljava/lang/Object;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1alQ;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-boolean v1, p0, LX/1alW;->LJIIIIZZ:Z

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1alW;->LJIIJJI:Ljava/lang/reflect/Method;

    new-array v1, v0, [Ljava/lang/Object;

    check-cast p2, LX/0N9q;

    invoke-virtual {p2}, LX/0N9q;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, p1, v1}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1alW;->LJI:Ljava/lang/reflect/Method;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, p1, v0}, LX/1alX;->LJFF(LX/1alQ;Ljava/lang/Object;)V

    return-void
.end method
