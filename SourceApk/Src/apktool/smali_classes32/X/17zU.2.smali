.class public final LX/17zU;
.super LX/0MJJ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/17zT;


# direct methods
.method public constructor <init>(LX/17zT;)V
    .locals 0

    iput-object p1, p0, LX/17zU;->LIZ:LX/17zT;

    invoke-direct {p0}, LX/0MJJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)V
    .locals 2

    iget-object v0, p0, LX/17zU;->LIZ:LX/17zT;

    invoke-virtual {v0}, LX/17zT;->LIZIZ()V

    iget-object v0, p0, LX/17zU;->LIZ:LX/17zT;

    iget-object v1, v0, LX/17zT;->LLJJJJLIIL:LX/1JPW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JPW;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/17zU;->LIZ:LX/17zT;

    iget-object v1, v0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_1
    return-void
.end method
