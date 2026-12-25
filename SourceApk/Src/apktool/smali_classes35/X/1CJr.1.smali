.class public final LX/1CJr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C5z;


# instance fields
.field public final LIZ:LX/0CPF;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1CJr;->LIZ:LX/0CPF;

    return-void
.end method


# virtual methods
.method public final LIZ(J)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/1CJr;->LIZ:LX/0CPF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/1CJr;->LIZ:LX/0CPF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0CPF;->LJJIIJZLJL(JLjava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
