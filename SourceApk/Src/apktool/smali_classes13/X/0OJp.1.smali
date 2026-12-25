.class public final LX/0OJp;
.super LX/07v1;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/07v1;


# direct methods
.method public constructor <init>(LX/07v1;)V
    .locals 0

    iput-object p1, p0, LX/0OJp;->LJ:LX/07v1;

    invoke-direct {p0}, LX/07v1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;
    .locals 13

    move-object v6, p1

    if-eqz v6, :cond_1

    sget-object v1, LX/0aC2;->LIZIZ:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v5, p0, LX/0OJp;->LJ:LX/07v1;

    goto :goto_2

    :goto_0
    monitor-exit v1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    sget-object v5, LX/07v1;->LIZIZ:LX/07v3;

    :goto_2
    move-object/from16 v12, p7

    move/from16 v11, p6

    move/from16 v10, p5

    move/from16 v9, p4

    move/from16 v8, p3

    move v7, p2

    invoke-virtual/range {v5 .. v12}, LX/07v1;->LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    const-string v3, "AdImage565Strategy"

    const-string v0, "AdImage565Strategy"

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmapConfig: strategy is memory:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/07v1;->LIZIZ:LX/07v3;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasAlpha:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " BitmapConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-object v4
.end method
