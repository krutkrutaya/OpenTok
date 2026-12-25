.class public final LX/17gw;
.super LX/0MJJ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/17gs;


# direct methods
.method public constructor <init>(LX/17gs;)V
    .locals 0

    iput-object p1, p0, LX/17gw;->LIZ:LX/17gs;

    invoke-direct {p0}, LX/0MJJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)V
    .locals 2

    iget-object v1, p0, LX/17gw;->LIZ:LX/17gs;

    const-string v0, "showDrawRematchButton onDrawCountdownEnd"

    invoke-virtual {v1, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/17gw;->LIZ:LX/17gs;

    iget-object v1, v0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_0
    iget-object v0, p0, LX/17gw;->LIZ:LX/17gs;

    iget-object v0, v0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035T;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/17gw;->LIZ:LX/17gs;

    iget-object v0, v0, LX/17gs;->LLJJJJJIL:LX/17gz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17gz;->LIZJ()V

    :cond_2
    return-void
.end method
