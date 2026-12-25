.class public final LX/1alZ;
.super LX/1alX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LJFF:Ljava/lang/reflect/Method;

.field public final LJI:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4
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

    iget-object v3, p0, LX/1alX;->LIZ:Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Class;

    const-string v0, "newBuilder"

    invoke-static {v3, v0, v1}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1alZ;->LJFF:Ljava/lang/reflect/Method;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Builder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Class;

    invoke-static {p4, v1, v0}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1alZ;->LJI:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/1alQ;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1alX;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1alZ;->LJFF:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aln;

    check-cast p2, LX/0BD1;

    invoke-interface {v0, p2}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    invoke-interface {v0}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/1alX;->LJFF(LX/1alQ;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()LX/1aln;
    .locals 3

    iget-object v2, p0, LX/1alZ;->LJFF:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aln;

    return-object v0
.end method

.method public final LJIIIZ(LX/1alQ;)LX/1aln;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)",
            "LX/1aln;"
        }
    .end annotation

    iget-object v1, p0, LX/1alZ;->LJI:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aln;

    return-object v0
.end method
