.class public final LX/1XIF;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1XID;


# direct methods
.method public constructor <init>(LX/1XID;)V
    .locals 0

    iput-object p1, p0, LX/1XIF;->LLJJIJI:LX/1XID;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info bar lynx load failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayInfoBarLynxContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XIF;->LLJJIJI:LX/1XID;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XID;->LJ:Z

    iget-object v2, v1, LX/1XID;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "lynx load failed"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v1, p0, LX/1XIF;->LLJJIJI:LX/1XID;

    iput-object p1, v1, LX/1XID;->LIZLLL:LX/03GF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XID;->LJ:Z

    iget-object v0, v1, LX/1XID;->LJIIIIZZ:[B

    invoke-virtual {v1, v0}, LX/1XID;->LIZLLL([B)V

    iget-object v0, p0, LX/1XIF;->LLJJIJI:LX/1XID;

    iget-object v2, v0, LX/1XID;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v1, p0, LX/1XIF;->LLJJIJI:LX/1XID;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XID;->LJFF:Z

    iget-object v0, v1, LX/1XID;->LJIIIIZZ:[B

    invoke-virtual {v1, v0}, LX/1XID;->LIZLLL([B)V

    return-void
.end method
