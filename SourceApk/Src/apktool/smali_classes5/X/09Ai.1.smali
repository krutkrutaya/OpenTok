.class public final LX/09Ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09AY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09B0;)V
    .locals 4

    iget-object v1, p1, LX/09B0;->LIZ:LX/0963;

    sget-object v0, LX/0963;->AFTER_CALL:LX/0963;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v1, v3, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v0, v0, LX/08TI;->LIZ:I

    invoke-static {v0}, LX/08Ww;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJFF:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/092V;

    if-eqz v0, :cond_2

    check-cast v1, LX/092V;

    if-eqz v1, :cond_2

    new-instance v2, LX/0949;

    iget-object v0, v3, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-direct {v2, v1, v0}, LX/0949;-><init>(LX/092V;Lcom/bytedance/helios/network/api/service/INetworkApiService;)V

    invoke-virtual {v2}, LX/0949;->LJIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    iput-object v1, v0, LX/092V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    iput-object v1, v0, LX/092V;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0949;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    iput-object v1, v0, LX/092V;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    iput-object v1, v0, LX/092V;->LJFF:Ljava/lang/String;

    :cond_2
    return-void
.end method
