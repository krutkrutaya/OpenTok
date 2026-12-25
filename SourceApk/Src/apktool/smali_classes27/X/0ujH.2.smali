.class public final LX/0ujH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0udt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0udt;


# direct methods
.method public constructor <init>(LX/0udt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ujH;->LIZ:LX/0udt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0KV7;
    .locals 2

    iget-object v1, p0, LX/0ujH;->LIZ:LX/0udt;

    const-string v0, "events.forConversation"

    invoke-virtual {v1, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CNh;->getEvents()LX/0CLQ;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0CLR;

    new-instance v0, LX/0KV8;

    invoke-direct {v0, v1, p1}, LX/0KV8;-><init>(LX/0CLR;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0uo0;

    invoke-direct {v0}, LX/0uo0;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HOX;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0ujH;->LIZ:LX/0udt;

    iget-object v0, v0, LX/0udt;->LIZLLL:LX/0v2A;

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
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0ujH;->LIZ:LX/0udt;

    iget-object v0, v0, LX/0udt;->LIZLLL:LX/0v2A;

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
            "LX/0HOX;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0ujH;->LIZ:LX/0udt;

    iget-object v1, v0, LX/0udt;->LIZLLL:LX/0v2A;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HL4;

    invoke-virtual {v1, v0, p2}, LX/0v2A;->LIZJ([LX/0HL4;LX/0F7j;)LX/0v2C;

    move-result-object v0

    return-object v0
.end method
