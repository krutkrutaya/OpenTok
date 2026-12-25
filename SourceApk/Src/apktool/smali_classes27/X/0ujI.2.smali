.class public final LX/0ujI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fr8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uiY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uiY;


# direct methods
.method public constructor <init>(LX/0uiY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ujI;->LIZ:LX/0uiY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0KUr;
    .locals 2

    iget-object v1, p0, LX/0ujI;->LIZ:LX/0uiY;

    const-string v0, "eventManager.forConversation"

    invoke-virtual {v1, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fns;->LJIJI()LX/0Fr8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Fr8;->LIZ(Ljava/lang/String;)LX/0KUr;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0ujI;->LIZ:LX/0uiY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ujJ;

    invoke-direct {v0, v1}, LX/0ujJ;-><init>(LX/0uiY;)V

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0MbT;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0ujI;->LIZ:LX/0uiY;

    iget-object v0, v0, LX/0uiY;->LIZJ:LX/0v2A;

    invoke-virtual {v0, p1, p2}, LX/0v2A;->LIZIZ(LX/0HL4;LX/0F7j;)LX/0v2B;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0MbT;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0ujI;->LIZ:LX/0uiY;

    iget-object v0, v0, LX/0uiY;->LIZJ:LX/0v2A;

    invoke-virtual {v0, p1}, LX/0v2A;->LIZLLL(LX/0F7j;)LX/0v2D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0MbT;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0MbT;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0ujI;->LIZ:LX/0uiY;

    iget-object v1, v0, LX/0uiY;->LIZJ:LX/0v2A;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HL4;

    invoke-virtual {v1, v0, p2}, LX/0v2A;->LIZJ([LX/0HL4;LX/0F7j;)LX/0v2C;

    move-result-object v0

    return-object v0
.end method
