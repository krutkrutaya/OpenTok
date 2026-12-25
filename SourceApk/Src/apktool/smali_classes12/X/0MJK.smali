.class public final LX/0MJK;
.super LX/0MJJ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/17gt;


# direct methods
.method public constructor <init>(LX/17gt;)V
    .locals 0

    iput-object p1, p0, LX/0MJK;->LIZ:LX/17gt;

    invoke-direct {p0}, LX/0MJJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)V
    .locals 2

    iget-object v1, p0, LX/0MJK;->LIZ:LX/17gt;

    const-string/jumbo v0, "showDrawRematchButton onDrawCountdownEnd"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MJK;->LIZ:LX/17gt;

    iget-object v1, v0, LX/17gt;->LLJJLIIIJLLLLLLLZ:LX/035T;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_0
    iget-object v0, p0, LX/0MJK;->LIZ:LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJLIIIJLLLLLLLZ:LX/035T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035T;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0MJK;->LIZ:LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJJ:LX/17gz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17gz;->LIZJ()V

    :cond_2
    return-void
.end method
