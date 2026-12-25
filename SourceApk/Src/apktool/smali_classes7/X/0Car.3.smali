.class public final LX/0Car;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cah;


# static fields
.field public static final LIZ:LX/0Car;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Car;

    invoke-direct {v0}, LX/0Car;-><init>()V

    sput-object v0, LX/0Car;->LIZ:LX/0Car;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)LX/0Cal;
    .locals 20

    move-object/from16 v10, p2

    iget-object v2, v10, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v15, 0x0

    if-nez v2, :cond_0

    return-object v15

    :cond_0
    iget-object v6, v2, LX/0CaV;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/0CaV;->LIZIZ:Ljava/lang/String;

    iget-object v13, v2, LX/0CaV;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    move-object/from16 v11, p3

    if-nez v0, :cond_10

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/0AKl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p4

    iput-boolean v3, v0, LX/0Can;->LJII:Z

    :cond_1
    const-string v0, ".."

    const/4 v2, 0x0

    invoke-static {v13, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid bundle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",channel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v11, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v9, v10, LX/0CWu;->LJJIIJ:Z

    iget-boolean v8, v10, LX/0CWu;->LJIIIZ:Z

    iget-boolean v7, v10, LX/0CWu;->LJJIIJZLJL:Z

    iget-boolean v12, v10, LX/0CWu;->LJIIIIZZ:Z

    const-string v0, "gecko_load"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v5}, LX/0CXZ;->LIZIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v14

    if-nez v14, :cond_3

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIIJ:Z

    invoke-static {v6, v5, v0}, LX/0AOy;->LJII(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v14

    :cond_3
    const-string v0, "gecko_resource_loaded"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0, v13}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-eqz v12, :cond_5

    if-nez v1, :cond_5

    return-object v15

    :cond_4
    move-object v1, v15

    goto :goto_0

    :cond_5
    const-wide/16 v16, 0x0

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-lez v0, :cond_9

    if-eqz v8, :cond_6

    new-instance v10, LX/0DfX;

    move v15, v2

    move v14, v2

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, LX/0DfX;-><init>(LX/02xh;JZZ)V

    return-object v10

    :cond_6
    if-eqz v7, :cond_8

    invoke-static {v6, v5}, LX/0Ai6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, LX/0NBX;

    const-string v0, "hit_lowstorage"

    invoke-direct {v10, v3, v0, v4}, LX/0NBX;-><init>(ZLjava/lang/String;I)V

    return-object v10

    :cond_7
    new-instance v10, LX/0DfX;

    move-object v4, v10

    move-object v5, v1

    move-wide v6, v12

    move v8, v3

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0DfX;-><init>(LX/02xh;JZZ)V

    return-object v10

    :cond_8
    new-instance v10, LX/0DfX;

    move-object v4, v10

    move-object v5, v1

    move-wide v6, v12

    move v8, v3

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0DfX;-><init>(LX/02xh;JZZ)V

    return-object v10

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot find channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the ak namespace, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E5m;

    invoke-direct {v0, v12}, LX/1E5m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x3

    invoke-virtual {v11, v7, v12}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    if-nez v8, :cond_f

    iget-boolean v0, v10, LX/0CWu;->LJIL:Z

    if-nez v0, :cond_f

    if-eqz v9, :cond_e

    iget-object v0, v10, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_1
    const-string v1, "miss_wait"

    if-eqz v0, :cond_c

    new-instance v14, LX/0NBX;

    invoke-direct {v14, v2, v1, v7}, LX/0NBX;-><init>(ZLjava/lang/String;I)V

    return-object v14

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-static {v6, v5}, LX/0Ai6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v14, LX/0NBX;

    invoke-direct {v14, v3, v1, v4}, LX/0NBX;-><init>(ZLjava/lang/String;I)V

    return-object v14

    :cond_d
    new-instance v14, LX/0NBX;

    invoke-direct {v14, v2, v3, v1}, LX/0NBX;-><init>(ZZLjava/lang/String;)V

    return-object v14

    :cond_e
    new-instance v14, LX/0DfX;

    const/4 v15, 0x0

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0DfX;-><init>(LX/02xh;JZZ)V

    return-object v14

    :cond_f
    return-object v15

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geckoModel is invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return-object v15
.end method
