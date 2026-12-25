.class public final LX/0eNS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0eNR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0eNS;->LIZ:Z

    iput-boolean p4, p0, LX/0eNS;->LIZIZ:Z

    iput-boolean p5, p0, LX/0eNS;->LIZJ:Z

    iput-object p1, p0, LX/0eNS;->LIZLLL:Ljava/util/Map;

    iput-object p2, p0, LX/0eNS;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0eNS;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0eNS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNR;

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v0, v1, LX/0eNR;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0eNR;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/0eNS;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0eNS;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0eNS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNR;

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v0, v1, LX/0eNR;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0eNR;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3
.end method
