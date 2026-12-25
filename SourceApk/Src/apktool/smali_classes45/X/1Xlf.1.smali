.class public final LX/1Xlf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0heO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ycr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Xlb;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xlb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ycr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xlf;->LL:LX/1Xlb;

    iput-object p2, p0, LX/1Xlf;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Xlf;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-nez v0, :cond_0

    sget-object v0, LX/0heO;->NO_ACTIVE_SESSION:LX/0heO;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Xlf;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1Xlf;->LLJJIJI:Ljava/util/Map;

    iget-object v2, v0, LX/1Xla;->LJIIIZ:LX/1Xlh;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0, v4}, LX/1Xlj;->LJIIIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/1Xlh;->LIZIZ:J

    invoke-static {v0, v1}, LX/0a2b;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ycr;

    :goto_0
    iput-object v1, v2, LX/1Xlh;->LJ:LX/0Ycr;

    iget v1, v2, LX/1Xlh;->LJII:I

    invoke-static {v1}, LX/0a2b;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ycr;

    :cond_1
    iput-object v0, v2, LX/1Xlh;->LJI:LX/0Ycr;

    const-string v0, "base"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ycr;

    iput-object v0, v2, LX/1Xlh;->LJFF:LX/0Ycr;

    iget-object v0, v2, LX/1Xlh;->LJ:LX/0Ycr;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/1Xlh;->LIZLLL:Z

    iput-boolean v3, v2, LX/1Xlh;->LJIIL:Z

    iput-boolean v3, v2, LX/1Xlh;->LJIIJJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Xlh;->LJIILLIIL:D

    iget-object v0, v2, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/1Xlh;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0heO;->UPDATED:LX/0heO;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0heO;->FAILED:LX/0heO;

    return-object v0
.end method
