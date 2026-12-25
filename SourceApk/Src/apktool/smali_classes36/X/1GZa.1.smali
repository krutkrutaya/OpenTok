.class public final synthetic LX/1GZa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 3

    :try_start_0
    const-class v0, LX/0N1D;

    invoke-virtual {p1, v0}, LX/0Bbj;->LJIIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v1, LX/1GZW;->LIZLLL:LX/0PVd;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0PVd;->LIZIZ(Z)V

    sget-object v1, LX/1GZW;->LJFF:LX/1GZh;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1GZh;->LIZJ(Z)V

    return-void
    :try_end_0
    .catch LX/0N1D; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1GZW;->LIZLLL:LX/0PVd;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0PVd;->LIZIZ(Z)V

    sget-object v0, LX/1GZW;->LJFF:LX/1GZh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1GZh;->LIZJ(Z)V

    :cond_0
    return-void
.end method
