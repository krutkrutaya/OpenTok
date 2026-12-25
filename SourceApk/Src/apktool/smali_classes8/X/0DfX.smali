.class public final LX/0DfX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cal;


# static fields
.field public static final LJ:LX/0Dfm;


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dfm;

    invoke-direct {v0}, LX/0Dfm;-><init>()V

    sput-object v0, LX/0DfX;->LJ:LX/0Dfm;

    return-void
.end method

.method public constructor <init>(LX/02xh;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DfX;->LIZ:Ljava/io/File;

    iput-wide p2, p0, LX/0DfX;->LIZIZ:J

    iput-boolean p4, p0, LX/0DfX;->LIZJ:Z

    iput-boolean p5, p0, LX/0DfX;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Caj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/1E2R;
    .locals 1

    sget-object v0, LX/1E2R;->WAIT_FOR_RESULT:LX/1E2R;

    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0DfR;

    invoke-static {p0, p2, p1}, LX/0Dfg;->LIZ(LX/0Cal;LX/0DfR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ca7;",
            "LX/0CWv;",
            "LX/0CWx;",
            "LX/0Can;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p2

    iget-object v8, v5, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v3, 0x0

    move-object/from16 v1, p5

    move-object/from16 v7, p3

    if-nez v8, :cond_0

    const/4 v2, 0x2

    const-string v0, "gecko model is missing"

    invoke-virtual {v7, v2, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "gecko_file_check"

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0DfX;->LIZ:Ljava/io/File;

    const-wide/16 v16, 0x0

    const/4 v0, 0x1

    move-object/from16 v6, p4

    if-eqz v11, :cond_3

    sget-object v9, LX/0DfX;->LJ:LX/0Dfm;

    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3, v4, v5, v7}, LX/0Dfm;->LIZ(Ljava/io/File;JLX/0CWv;LX/0CWx;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/0DfX;->LIZ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0Can;->LJI:Ljava/lang/String;

    new-instance v6, LX/0F3i;

    iget-object v3, v2, LX/0DfX;->LIZ:Ljava/io/File;

    invoke-direct {v6, v3}, LX/0F3i;-><init>(Ljava/io/File;)V

    iget-object v3, v2, LX/0DfX;->LIZ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :try_start_0
    iget-object v3, v2, LX/0DfX;->LIZ:Ljava/io/File;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v7, LX/030F;

    invoke-direct {v7, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    :cond_2
    check-cast v7, Ljava/lang/Integer;

    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x30

    new-instance v8, LX/0DgI;

    move-object v11, v7

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, LX/0DgI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v3, LX/0CcB;

    invoke-direct {v3, v6, v8}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    cmp-long v9, v3, v16

    if-lez v9, :cond_a

    iget-object v3, v2, LX/0DfX;->LIZ:Ljava/io/File;

    if-nez v3, :cond_a

    iget-object v13, v8, LX/0CaV;->LIZ:Ljava/lang/String;

    iget-object v9, v8, LX/0CaV;->LIZIZ:Ljava/lang/String;

    iget-object v11, v8, LX/0CaV;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    const-string v3, "gecko_compress"

    invoke-virtual {v10, v3}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v5, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v3, v3, LX/0C33;->LJI:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v3, v3, LX/0C33;->LIZIZ:Ljava/lang/String;

    :cond_4
    :goto_3
    const/16 v12, 0x8

    invoke-static {v8, v13, v9, v3, v0}, LX/0AOy;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v3, "gecko_reload"

    invoke-virtual {v10, v3}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iput-boolean v0, v6, LX/0Can;->LJIIIIZZ:Z

    const/16 v10, 0x9

    if-eqz v9, :cond_8

    new-instance v8, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v11, LX/0DfX;->LJ:LX/0Dfm;

    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v4, v5, v7}, LX/0Dfm;->LIZ(Ljava/io/File;JLX/0CWv;LX/0CWx;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0Can;->LJI:Ljava/lang/String;

    new-instance v6, LX/0F3i;

    invoke-direct {v6, v8}, LX/0F3i;-><init>(Ljava/io/File;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_4

    :cond_5
    const-string v3, ""

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "get file after compressed still not valid, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v10, v3}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    if-eqz v15, :cond_9

    if-eqz v8, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v13, v3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v13, v8

    if-lez v3, :cond_9

    iput-boolean v0, v6, LX/0Can;->LJIIIZ:Z

    const-string v3, "gecko compress timeout"

    invoke-virtual {v7, v12, v3}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "gecko compressed, no valid filepath found: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v10, v3}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    iget-object v3, v2, LX/0DfX;->LIZ:Ljava/io/File;

    if-eqz v3, :cond_b

    const/4 v4, 0x6

    const-string v3, "file not exists"

    invoke-virtual {v7, v4, v3}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_b
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception v3

    new-instance v7, LX/030F;

    invoke-direct {v7, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v7, 0x0

    :cond_c
    check-cast v7, Ljava/lang/Integer;

    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x30

    new-instance v8, LX/0DgI;

    move-object v11, v7

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, LX/0DgI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v3, LX/0CcB;

    invoke-direct {v3, v6, v8}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-boolean v1, v2, LX/0DfX;->LIZJ:Z

    if-eqz v1, :cond_e

    sget-object v6, LX/0CXZ;->LIZ:LX/0CXZ;

    iget-wide v3, v2, LX/0DfX;->LIZIZ:J

    cmp-long v1, v3, v16

    if-gtz v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    iget-boolean v2, v2, LX/0DfX;->LIZLLL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0DoV;

    invoke-direct {v1, v5, v0, v2}, LX/0DoV;-><init>(LX/0CWv;ZZ)V

    invoke-static {v1}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "gecko"

    return-object v0
.end method
