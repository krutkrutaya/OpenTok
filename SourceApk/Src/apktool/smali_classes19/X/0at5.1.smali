.class public final LX/0at5;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/03Iz;


# direct methods
.method public constructor <init>(LX/03Iz;)V
    .locals 0

    iput-object p1, p0, LX/0at5;->LLJJIJIL:LX/03Iz;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0at5;->LLJJIJIL:LX/03Iz;

    iget-object v0, v0, LX/03Iz;->LL:LX/0avP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0at5;->LLJJIJIL:LX/03Iz;

    iget-object v1, v0, LX/03Iz;->LLJJIJI:LX/0O3s;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0O3s;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0at5;->LLJJIJIL:LX/03Iz;

    iget-object v0, v0, LX/03Iz;->LLJJIJI:LX/0O3s;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0O3s;->LIZ(Z)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
