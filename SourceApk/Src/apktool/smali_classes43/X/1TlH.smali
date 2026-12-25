.class public final LX/1TlH;
.super LX/1bKd;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TRr;Ljava/util/List;Ljava/util/List;LX/1HoL;)V
    .locals 0

    invoke-direct {p0, p1, p4}, LX/1bKd;-><init>(LX/1TRr;LX/1HoL;)V

    iput-object p2, p0, LX/1TlH;->LJIILIIL:Ljava/util/List;

    iput-object p3, p0, LX/1TlH;->LJIILJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(I)J
    .locals 2

    iget-object v0, p0, LX/1TlH;->LJIILJJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TlH;->LJIILJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bKd;->LIZ:LX/1TRr;

    iget-wide v0, v0, LX/1TRr;->LIZLLL:J

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(I)J
    .locals 2

    iget-object v0, p0, LX/1TlH;->LJIILIIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TlH;->LJIILIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bKd;->LIZ:LX/1TRr;

    iget-wide v0, v0, LX/1TRr;->LIZJ:J

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
