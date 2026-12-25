.class public final LX/1DOL;
.super LX/0C7y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 3

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GI;

    if-eqz v2, :cond_0

    const-class v1, LX/0Fa9;

    sget-object v0, LX/1ELe;->LIZ:LX/1ELe;

    invoke-virtual {v2, v1, v0}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
