.class public final LX/0hWg;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hWk;

.field public final synthetic LLJJJ:LX/0hTw;


# direct methods
.method public constructor <init>(LX/0hWk;LX/0hTw;)V
    .locals 2

    iput-object p1, p0, LX/0hWg;->LLJJIJIL:LX/0hWk;

    iput-object p2, p0, LX/0hWg;->LLJJJ:LX/0hTw;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0hWg;->LLJJIJIL:LX/0hWk;

    if-eqz v2, :cond_0

    new-instance v1, LX/0hWh;

    iget-object v0, p0, LX/0hWg;->LLJJJ:LX/0hTw;

    iget-object v0, v0, LX/0hTw;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0hWh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0hWk;->LIZJ(LX/0hXt;)V

    :cond_0
    return-void
.end method
