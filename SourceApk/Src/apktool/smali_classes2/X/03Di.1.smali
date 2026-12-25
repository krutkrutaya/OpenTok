.class public LX/03Di;
.super Lcom/bytedance/crash/monitor/f;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/03Di;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

.field public LJIILIIL:LX/047U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/03Di;->LJIILJJIL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LX/03Dl;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/crash/monitor/f;-><init>(LX/03Dl;)V

    sget-object v0, LX/03Di;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, LX/03hQ;->LJFF()LX/02xh;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/crash/monitor/CacheManager;-><init>(LX/02xh;)V

    iput-object v1, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    return-void
.end method

.method public constructor <init>(LX/03Dl;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    const-wide/16 v8, 0x0

    move-wide/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/crash/monitor/f;-><init>(LX/03Dl;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, LX/03Di;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, LX/03hQ;->LJFF()LX/02xh;

    move-result-object v0

    invoke-direct {v10, v0, v4}, Lcom/bytedance/crash/monitor/CacheManager;-><init>(LX/02xh;Ljava/lang/String;)V

    iput-object v10, v2, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/03iW;->LIZIZ()LX/03iW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v4}, Lcom/bytedance/crash/monitor/CacheManager;->LJII(Ljava/lang/String;)V

    move-wide v11, v6

    move-wide v13, v8

    move-wide v15, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/crash/monitor/CacheManager;->LJIIIIZZ(JJJLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/0OaM;

    move-object v1, v2

    move-object v2, v4

    move-wide v3, v6

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, LX/0OaM;-><init>(LX/03Di;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    const-wide/16 v7, 0x0

    move-wide/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/crash/monitor/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, LX/03Di;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, LX/03hQ;->LJFF()LX/02xh;

    move-result-object v0

    invoke-direct {v9, v0, v3}, Lcom/bytedance/crash/monitor/CacheManager;-><init>(LX/02xh;Ljava/lang/String;)V

    iput-object v9, v2, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/03iW;->LIZIZ()LX/03iW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v9, v3}, Lcom/bytedance/crash/monitor/CacheManager;->LJII(Ljava/lang/String;)V

    move-wide v10, v5

    move-wide v12, v7

    move-wide v14, v7

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/crash/monitor/CacheManager;->LJIIIIZZ(JJJLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, LX/0q7q;

    move-object v8, v2

    move-object v9, v3

    move-wide v10, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0q7q;-><init>(LX/03Di;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v7}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/f;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/f;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/crash/monitor/CacheManager;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/f;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/f;->LJI:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v4, ".chn"

    invoke-virtual {v0, v4}, Lcom/bytedance/crash/monitor/CacheManager;->LIZJ(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->getBefore(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/f;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/f;->LJFF:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/crash/monitor/CacheManager;->LJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public LJFF()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/f;->LJII()LX/047U;

    move-result-object v0

    iget-wide v0, v0, LX/047U;->LIZIZ:J

    return-wide v0
.end method

.method public LJI()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/f;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/crash/monitor/f;->LJ:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/crash/monitor/CacheManager;->LJI(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public LJII()LX/047U;
    .locals 8

    iget-object v0, p0, LX/03Di;->LJIILIIL:LX/047U;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/f;->LJII:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/bytedance/crash/monitor/f;->LJIIIIZZ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    new-instance v0, LX/047U;

    iget-wide v1, p0, Lcom/bytedance/crash/monitor/f;->LJIIIIZZ:J

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/f;->LJIIJ:J

    iget-wide v5, p0, Lcom/bytedance/crash/monitor/f;->LJIIIZ:J

    iget-object v7, p0, Lcom/bytedance/crash/monitor/f;->LJII:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, LX/047U;-><init>(JJJLjava/lang/String;)V

    iput-object v0, p0, LX/03Di;->LJIILIIL:LX/047U;

    :goto_0
    iget-object v0, p0, LX/03Di;->LJIILIIL:LX/047U;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    iget-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->LJFF:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-static {v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getCurrent(Ljava/io/File;)Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->LJFF:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    :cond_2
    iget-object v1, v4, Lcom/bytedance/crash/monitor/CacheManager;->LJFF:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    iget-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getBefore(Ljava/io/File;J)LX/047U;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/047U;

    const-wide/16 v1, 0x0

    const-string v7, "0"

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v7}, LX/047U;-><init>(JJJLjava/lang/String;)V

    :cond_3
    iput-object v0, p0, LX/03Di;->LJIILIIL:LX/047U;

    goto :goto_0
.end method

.method public LJIIIIZZ()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/f;->LJII()LX/047U;

    move-result-object v0

    iget-wide v0, v0, LX/047U;->LIZ:J

    return-wide v0
.end method

.method public LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/f;->LJII()LX/047U;

    move-result-object v0

    iget-object v0, v0, LX/047U;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/crash/monitor/f;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v2, ".chn"

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/monitor/CacheManager;->LIZJ(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-virtual {v1, v0, v2, p1}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->update(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/crash/monitor/f;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v2, ".did"

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/monitor/CacheManager;->LIZJ(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-virtual {v1, v0, v2, p1}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->update(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v2, ".chn"

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/monitor/CacheManager;->LIZJ(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->getBefore(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJIILJJIL()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/f;->LJII()LX/047U;

    move-result-object v0

    iget-wide v0, v0, LX/047U;->LIZJ:J

    return-wide v0
.end method

.method public final LJIILL(J)LX/047U;
    .locals 3

    iget-object v2, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->LJFF:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-static {v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getCurrent(Ljava/io/File;)Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->LJFF:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    :cond_0
    iget-object v1, v2, Lcom/bytedance/crash/monitor/CacheManager;->LJFF:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getBefore(Ljava/io/File;J)LX/047U;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(J)V
    .locals 4

    iput-wide p1, p0, Lcom/bytedance/crash/monitor/f;->LJ:J

    iget-object v0, p0, LX/03Di;->LJIIL:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v3, ".uid"

    invoke-virtual {v0, v3}, Lcom/bytedance/crash/monitor/CacheManager;->LIZJ(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/crash/monitor/CacheManager;->LIZ:LX/02xh;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->update(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
