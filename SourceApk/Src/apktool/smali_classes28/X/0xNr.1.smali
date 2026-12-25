.class public final LX/0xNr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:[Ljava/lang/String;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0x7k;

.field public final LIZIZ:LX/0xAv;

.field public final LIZJ:LX/0xNi;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, LX/0o0P;->LIZ()Z

    move-result v0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    new-array v1, v6, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    sget-object v0, LX/0xOD;->TEMPLATES:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    :goto_0
    sput-object v1, LX/0xNr;->LIZLLL:[Ljava/lang/String;

    invoke-static {}, LX/0o0P;->LIZ()Z

    move-result v0

    const-string v5, "RecordShoot600s"

    const-string v4, "RecordShoot180s"

    const-string v3, "RecordShoot60s"

    const-string v2, "RecordShoot15s"

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v2, v1, v9

    aput-object v3, v1, v6

    aput-object v4, v1, v7

    const/4 v0, 0x4

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0xNr;->LJ:Ljava/util/List;

    return-void

    :cond_0
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-array v1, v7, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    sget-object v0, LX/0xOD;->TEMPLATES:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    goto :goto_0
.end method

.method public constructor <init>(LX/0x7k;LX/0xAv;LX/0xNi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xNr;->LIZ:LX/0x7k;

    iput-object p2, p0, LX/0xNr;->LIZIZ:LX/0xAv;

    iput-object p3, p0, LX/0xNr;->LIZJ:LX/0xNi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oSG;)V
    .locals 2

    iget-object v1, p1, LX/0oSG;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0xNr;->LIZLLL:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0xNr;->LIZJ:LX/0xNi;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xNi;->o52(Z)V

    :cond_1
    iget-object v0, p0, LX/0xNr;->LIZIZ:LX/0xAv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xDu;->So2()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0xNr;->LIZ:LX/0x7k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xDu;->So2()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0xNr;->LIZJ:LX/0xNi;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xNi;->o52(Z)V

    :cond_5
    iget-object v0, p0, LX/0xNr;->LIZIZ:LX/0xAv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xDu;->XB()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0xNr;->LIZ:LX/0x7k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xDu;->XB()V

    return-void
.end method
