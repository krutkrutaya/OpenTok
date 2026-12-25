.class public final LX/0FkH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Cq2;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Object;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/0G6f;

.field public LJIILLIIL:LX/0G6f;

.field public LJIIZILJ:Z

.field public LJIJ:LX/0FkM;

.field public LJIJI:LX/0FmH;

.field public final LJIJJ:LX/0CrV;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:LX/0JgU;

.field public final LJJ:LX/0620;

.field public LJJI:LX/0FkK;

.field public final LJJIFFI:LX/0Btc;

.field public LJJII:J

.field public LJJIII:I

.field public LJJIIJ:LX/1E06;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Lorg/json/JSONObject;

.field public LJJIL:LX/13QL;

.field public LJJIZ:Z

.field public LJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Cq2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FkH;->LIZ:LX/0Cq2;

    const-string v2, ""

    iput-object v2, p0, LX/0FkH;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJFF:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJI:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJIIIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJIIJ:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJIIJJI:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0FkH;->LJIIL:J

    iput-object v2, p0, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJIILJJIL:Ljava/lang/String;

    new-instance v0, LX/0CrV;

    invoke-direct {v0}, LX/0CrV;-><init>()V

    iput-object v0, p0, LX/0FkH;->LJIJJ:LX/0CrV;

    new-instance v0, LX/0620;

    invoke-direct {v0}, LX/0620;-><init>()V

    iput-object v0, p0, LX/0FkH;->LJJ:LX/0620;

    sget-object v0, LX/0FkK;->NONE:LX/0FkK;

    iput-object v0, p0, LX/0FkH;->LJJI:LX/0FkK;

    new-instance v0, LX/0Btc;

    invoke-direct {v0}, LX/0Btc;-><init>()V

    iput-object v0, p0, LX/0FkH;->LJJIFFI:LX/0Btc;

    iput-object v2, p0, LX/0FkH;->LJJIIJZLJL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FkH;->LJJIJIIJIL:Z

    iput-boolean v0, p0, LX/0FkH;->LJJIJIL:Z

    iput-object v2, p0, LX/0FkH;->LJJIJL:Ljava/lang/String;

    iput-object v2, p0, LX/0FkH;->LJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FkM;
    .locals 1

    iget-object v0, p0, LX/0FkH;->LJIJ:LX/0FkM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-boolean v0, LX/04Nl;->LIZ:Z

    sget-boolean v1, LX/04Nl;->LJIIL:Z

    const-string v2, "\')"

    const-string v3, "\', bridgeName=\'"

    const-string v0, "BridgeCall(callbackId=\'"

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hitBusinessHandler=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0FkH;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\', url=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', msgType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', params=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', sdkVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nameSpace=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', frameUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FkH;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
