.class public final LX/19uv;
.super LX/05WT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07rc;


# direct methods
.method public constructor <init>(LX/07rc;)V
    .locals 0

    iput-object p1, p0, LX/19uv;->LIZ:LX/07rc;

    invoke-direct {p0}, LX/05WT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/19uv;->LIZ:LX/07rc;

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ACY;->LJII:LX/1ACa;

    iget-object v1, v0, LX/1ACa;->LIZIZ:Ljava/lang/Integer;

    sget-boolean v0, LX/1ACY;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1ACY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-object v0, v1, LX/1ACX;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1ACX;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v1, "receiving"

    :goto_0
    const-string v0, "extra1"

    invoke-interface {v2, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    return-void

    :cond_1
    const-string v1, "sending"

    goto :goto_0

    :cond_2
    const-string v1, "history"

    goto :goto_0
.end method
