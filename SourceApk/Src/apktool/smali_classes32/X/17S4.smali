.class public final LX/17S4;
.super LX/0P6r;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/17S0;


# direct methods
.method public constructor <init>(LX/17S0;)V
    .locals 0

    iput-object p1, p0, LX/17S4;->LLJJIJI:LX/17S0;

    invoke-direct {p0}, LX/0P6r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/17S4;->LLJJIJI:LX/17S0;

    iget-object v1, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    instance-of v0, v1, LX/0Pfx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfx;

    if-eqz v1, :cond_0

    const-string v0, "long_press"

    invoke-virtual {v1, v0}, LX/0Pfx;->LLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/17S4;->LLJJIJI:LX/17S0;

    invoke-virtual {v0}, LX/17S0;->u6()V

    return-void
.end method
