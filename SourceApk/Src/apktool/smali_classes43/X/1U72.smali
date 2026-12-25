.class public final LX/1U72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1U74;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U72;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U72;

    invoke-direct {v0}, LX/1U72;-><init>()V

    sput-object v0, LX/1U72;->LIZ:LX/1U72;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    sget-object v0, LX/0FIF;->LIZ:LX/0FIF;

    invoke-static {v1, v0}, LX/1U5U;->LIZ(Ljava/lang/String;LX/0FIF;)LX/0FI7;

    move-result-object v0

    sput-object v0, LX/1U72;->LIZIZ:LX/0FI7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/1U6z;->LIZ(LX/097b;)LX/097i;

    move-result-object v0

    invoke-interface {v0}, LX/097i;->LJIJJLI()LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1U74;

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U72;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1U74;

    invoke-static {p1}, LX/1U6z;->LIZIZ(LX/0BYD;)V

    iget-boolean v0, p2, LX/1U74;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/1U74;->LLJJIJI:LX/097D;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0BYD;->LJI(LX/097D;)LX/0BYD;

    move-result-object v1

    iget-object v0, p2, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0BYD;->LJIJJLI(J)V

    return-void

    :cond_2
    iget-object v0, p2, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Bph;->LJ(Ljava/lang/String;)LX/1KVp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/1KVp;->LL:J

    sget-object v0, LX/1U7w;->LIZIZ:LX/0K2K;

    invoke-interface {p1, v0}, LX/0BYD;->LJI(LX/097D;)LX/0BYD;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0BYD;->LJIJJLI(J)V

    return-void

    :cond_3
    iget-object v0, p2, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0BYD;->LJJIII(D)V

    return-void

    :cond_4
    iget-object v0, p2, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0BYD;->LIZLLL(Z)V

    return-void

    :cond_5
    iget-object v0, p2, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void
.end method
