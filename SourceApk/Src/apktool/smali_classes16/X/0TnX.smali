.class public final LX/0TnX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ToQ;)V
    .locals 5

    iget-object v0, p1, LX/0ToQ;->LIZIZ:LX/0Tnx;

    sget-object v1, LX/0Tnz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0ToQ;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0ToQ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ToQ;->LIZLLL:Ljava/util/Map;

    invoke-static {v2, v1, v3, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v2, p1, LX/0ToQ;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0ToQ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ToQ;->LIZLLL:Ljava/util/Map;

    invoke-static {v2, v1, v3, v0}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v2, p1, LX/0ToQ;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0ToQ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ToQ;->LIZLLL:Ljava/util/Map;

    invoke-static {v2, v1, v3, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v2, p1, LX/0ToQ;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0ToQ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ToQ;->LIZLLL:Ljava/util/Map;

    invoke-static {v4, v2, v1, v3, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v2, p1, LX/0ToQ;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0ToQ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ToQ;->LIZLLL:Ljava/util/Map;

    invoke-static {v4, v2, v1, v3, v0}, LX/0J5Q;->LJIILL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/0Tnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Tnz;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-static {p2, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {p2, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p2, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p2, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p2, v2}, LX/06Q7;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
