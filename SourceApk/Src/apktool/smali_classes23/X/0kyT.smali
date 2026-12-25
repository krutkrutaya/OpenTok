.class public final LX/0kyT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0kyJ;


# direct methods
.method public constructor <init>(LX/0kyJ;)V
    .locals 0

    iput-object p1, p0, LX/0kyT;->LIZ:LX/0kyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0kyT;->LIZ:LX/0kyJ;

    iget-boolean v0, v2, LX/0kyJ;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0kyJ;->LJIIJ:LX/0kwP;

    const-string v4, "fail"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "purchase flow ended before confirmation"

    iget-object v1, v2, LX/0kyJ;->LJIIJ:LX/0kwP;

    iget-object v7, v2, LX/0kyJ;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_1

    sget-object v0, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0kyJ;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v7, "client"

    :cond_1
    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/0kyJ;->LIZIZ(LX/0kwP;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v7, "server"

    goto :goto_0
.end method
