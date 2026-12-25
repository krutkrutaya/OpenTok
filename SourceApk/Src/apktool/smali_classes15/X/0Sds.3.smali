.class public final LX/0Sds;
.super LX/0Sdr;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0Sds;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Iqh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0Sdv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sds;

    invoke-direct {v1}, LX/0Sds;-><init>()V

    sput-object v1, LX/0Sds;->LIZJ:LX/0Sds;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0Sds;->LIZLLL:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sdr;->LIZIZ:Z

    new-instance v0, LX/0Sdv;

    invoke-direct {v0}, LX/0Sdv;-><init>()V

    sput-object v0, LX/0Sds;->LJ:LX/0Sdv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Sdr;-><init>(LX/0Iqh;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "+",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sdr;->LIZIZ:Z

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    sget-object v0, LX/0Sds;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iqh;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Iqh;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, p1, p2, p3}, LX/0Sdr;->LJIILJJIL(LX/0Iqh;LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/0NZ8;LX/16Uf;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sdr;->LIZIZ:Z

    sget-object v0, LX/0Sds;->LJ:LX/0Sdv;

    invoke-virtual {p0, v0, p1, p2}, LX/0Sdr;->LJIIJJI(LX/0Iqh;LX/0NZ8;LX/16Uf;)V

    return-void
.end method

.method public final LJI(LX/0NZ8;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "+",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sdr;->LIZIZ:Z

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    sget-object v0, LX/0Sds;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iqh;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Iqh;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, p1, p2}, LX/0Sdr;->LJIILL(LX/0Iqh;LX/0NZ8;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(LX/0NZ8;LX/16Uf;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0NZ7;->LJFF:Ljava/util/HashMap;

    :goto_0
    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    sput-object v1, LX/165g;->LJIILJJIL:Ljava/util/Map;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sdr;->LIZIZ:Z

    sget-object v0, LX/0Sds;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iqh;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Iqh;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, p1, p2}, LX/0Sdr;->LJIILIIL(LX/0Iqh;LX/0NZ8;LX/16Uf;)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    return-void
.end method
