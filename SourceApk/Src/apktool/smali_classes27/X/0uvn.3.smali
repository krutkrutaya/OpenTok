.class public final LX/0uvn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.groupchatmanage.LiveGroupChatManagePublicGroupDataSourceProtocol"
    f = "LiveGroupChatManagePublicGroupDataSourceProtocol.kt"
    l = {
        0x5c,
        0x60,
        0x62
    }
    m = "onRefresh"
.end annotation


# instance fields
.field public LL:LX/09dY;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0uvm;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0uvm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uvm;",
            "LX/03z4<",
            "-",
            "LX/0uvn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uvn;->LLJJIJIIJIL:LX/0uvm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveGroupChatManagePublicGroupDataSourceProtocol@d478.onRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uvn;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0uvn;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uvn;->LLJJIJIL:I

    iget-object v0, p0, LX/0uvn;->LLJJIJIIJIL:LX/0uvm;

    invoke-virtual {v0, p0}, LX/0urc;->LJJJJIZL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
