.class public final LX/0NHz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dom;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0CWv;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0Can;

.field public final synthetic LJ:LX/0Ca7;

.field public final synthetic LJFF:LX/0CWx;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CWv;Ljava/lang/String;LX/0Can;LX/0Ca7;LX/0CWx;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CWv;",
            "Ljava/lang/String;",
            "LX/0Can;",
            "LX/0Ca7;",
            "LX/0CWx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0NHz;->LIZIZ:LX/0CWv;

    iput-object p2, p0, LX/0NHz;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0NHz;->LIZLLL:LX/0Can;

    iput-object p4, p0, LX/0NHz;->LJ:LX/0Ca7;

    iput-object p5, p0, LX/0NHz;->LJFF:LX/0CWx;

    iput-object p6, p0, LX/0NHz;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0NHz;->LJII:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    iget-boolean v0, p0, LX/0NHz;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0NHz;->LIZ:Z

    sget-object v4, LX/0CRR;->LIZJ:LX/0CRR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed with waitGeckoUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NHz;->LIZIZ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWu;->LJJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "GeckoUpdateProvider"

    const-string v0, "geckoResLoader"

    invoke-virtual {v4, v1, v0, v3}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0NHz;->LJFF:LX/0CWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CheckUpdate Failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0CXZ;->LIZ:LX/0CXZ;

    iget-object v1, p0, LX/0NHz;->LIZIZ:LX/0CWv;

    iget-object v0, p0, LX/0NHz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, LX/0CXZ;->LIZIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v1, p0, LX/0NHz;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIIJ:Z

    invoke-static {v1, p1, v0}, LX/0AOy;->LJII(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v4

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NHz;->LJII:Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    const/4 v8, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0NHz;->LIZLLL:LX/0Can;

    iput-boolean v8, v1, LX/0Can;->LIZJ:Z

    const-string v0, "gecko_update"

    iput-object v0, v1, LX/0Can;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0DfX;

    move-object v4, v0

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DfX;-><init>(LX/02xh;JZZ)V

    iget-object v1, p0, LX/0NHz;->LJ:LX/0Ca7;

    iget-object v2, p0, LX/0NHz;->LIZIZ:LX/0CWv;

    iget-object v3, p0, LX/0NHz;->LJFF:LX/0CWx;

    iget-object v4, p0, LX/0NHz;->LIZLLL:LX/0Can;

    iget-object v5, p0, LX/0NHz;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/0DfX;->LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v5, v3

    if-nez v4, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0NHz;->LJFF:LX/0CWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update gecko failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0NHz;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, LX/0NHz;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0NHz;->LIZ:Z

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v1, LX/1E5i;

    iget-object v0, p0, LX/0NHz;->LIZIZ:LX/0CWv;

    invoke-direct {v1, v0, p1}, LX/1E5i;-><init>(LX/0CWv;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0CXZ;->LIZ:LX/0CXZ;

    iget-object v1, p0, LX/0NHz;->LIZIZ:LX/0CWv;

    iget-object v0, p0, LX/0NHz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, LX/0CXZ;->LIZIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v1, p0, LX/0NHz;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIIJ:Z

    invoke-static {v1, p1, v0}, LX/0AOy;->LJII(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v4

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NHz;->LJII:Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    const/4 v8, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0NHz;->LIZLLL:LX/0Can;

    iput-boolean v8, v1, LX/0Can;->LIZJ:Z

    const-string v0, "gecko_update"

    iput-object v0, v1, LX/0Can;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0DfX;

    move-object v4, v0

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DfX;-><init>(LX/02xh;JZZ)V

    iget-object v1, p0, LX/0NHz;->LJ:LX/0Ca7;

    iget-object v2, p0, LX/0NHz;->LIZIZ:LX/0CWv;

    iget-object v3, p0, LX/0NHz;->LJFF:LX/0CWx;

    iget-object v4, p0, LX/0NHz;->LIZLLL:LX/0Can;

    iget-object v5, p0, LX/0NHz;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/0DfX;->LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v5, v3

    if-nez v4, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0NHz;->LJFF:LX/0CWx;

    const/4 v1, 0x6

    const-string/jumbo v0, "update gecko success, but file not exists"

    invoke-virtual {v2, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0NHz;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
