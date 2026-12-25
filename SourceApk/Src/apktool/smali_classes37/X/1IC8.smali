.class public final LX/1IC8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IC2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1IC2;LX/1IBw;)Z
    .locals 1

    iget-object v0, p1, LX/1IBw;->LIZIZ:LX/0ORx;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/1IC2;->LJ(LX/0ORx;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/1IBw;)LX/0w5I;
    .locals 2

    iget-object p0, p0, LX/1IBw;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v1, v0, p0}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
