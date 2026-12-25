.class public final LX/07Pv;
.super LX/07OC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07OC<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJJJIL:LX/05vh;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/07OR;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/07Md;

.field public final synthetic LLJL:LX/07MB;


# direct methods
.method public constructor <init>(LX/07MB;LX/07OR;LX/05vh;Ljava/lang/String;LX/05vh;Ljava/lang/String;LX/07OR;LX/07Md;)V
    .locals 0

    iput-object p1, p0, LX/07Pv;->LLJL:LX/07MB;

    iput-object p5, p0, LX/07Pv;->LLJJJJJIL:LX/05vh;

    iput-object p6, p0, LX/07Pv;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/07Pv;->LLJJL:LX/07OR;

    iput-object p8, p0, LX/07Pv;->LLJJLIIIJLLLLLLLZ:LX/07Md;

    invoke-direct {p0, p2, p3, p4}, LX/07OC;-><init>(LX/07OR;LX/05vh;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v3, p0, LX/07Pv;->LLJJJJJIL:LX/05vh;

    iget-object v2, p0, LX/07Pv;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/07Nr;->LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "BackgroundThreadHandoffProducer"

    invoke-interface {v3, v2, v0, v1}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07Pv;->LLJL:LX/07MB;

    iget-object v2, v0, LX/07MB;->LIZ:LX/07JE;

    iget-object v1, p0, LX/07Pv;->LLJJL:LX/07OR;

    iget-object v0, p0, LX/07Pv;->LLJJLIIIJLLLLLLLZ:LX/07Md;

    invoke-interface {v2, v1, v0}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 5

    iget-wide v3, p0, LX/07OC;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string/jumbo v1, "pendingTime"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, LX/07OC;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string/jumbo v1, "pendingTime"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
