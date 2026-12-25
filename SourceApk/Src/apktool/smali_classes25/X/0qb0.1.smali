.class public final LX/0qb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qbG;


# instance fields
.field public final synthetic LIZ:LX/0qbI;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(LX/0qbI;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0qb0;->LIZ:LX/0qbI;

    iput-object p2, p0, LX/0qb0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qb0;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/0qb0;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p5, p0, LX/0qb0;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qb0;->LJFF:Z

    iput-boolean p7, p0, LX/0qb0;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qbB;)V
    .locals 19

    sget-object v0, LX/0qax;->LIZ:LX/0qax;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0qb0;->LIZIZ:Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0qbB;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0qaz;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qax;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0qax;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "packages"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v11, 0x1

    iget-object v0, v3, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qb3;->LJFF()V

    :cond_1
    iget-object v2, v4, LX/0qb0;->LIZJ:Landroid/content/Context;

    iget-object v9, v4, LX/0qb0;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0qaz;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0qbB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0qbB;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v3, LX/0qbB;->LJFF:Ljava/lang/String;

    iget-object v5, v3, LX/0qbB;->LJI:Ljava/lang/String;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIILJJIL()Z

    move-result v10

    if-eqz v2, :cond_4

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->disableDecompressStreamMode:Z

    if-nez v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "minis_enable_decompress_stream_mode"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v12, v1, v13}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v13, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v8, v7, v0}, LX/10Yu;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v6, v5}, LX/0qax;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/0qaV;->LJIILIIL(Z)V

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v10}, LX/0qaV;->LJIILIIL(Z)V

    throw v1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x1

    goto :goto_2

    :catch_0
    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    :cond_4
    invoke-static {v10}, LX/0qaV;->LJIILIIL(Z)V

    :goto_2
    iget-object v1, v3, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_5

    xor-int/lit8 v0, v11, 0x1

    invoke-virtual {v1, v0}, LX/0qb3;->LJ(Z)V

    :cond_5
    iget-object v1, v3, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_6

    if-eqz v12, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v10, v4, LX/0qb0;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v11, v4, LX/0qb0;->LJ:Ljava/lang/String;

    const-string v15, ""

    iget-boolean v2, v4, LX/0qb0;->LJFF:Z

    iget-boolean v1, v4, LX/0qb0;->LJI:Z

    iget-object v0, v3, LX/0qbB;->LJIIL:LX/0qb3;

    move v14, v12

    move-object/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/137E;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZZLjava/lang/String;ZZLX/0qb3;)V

    :cond_7
    iget-object v0, v4, LX/0qb0;->LIZ:LX/0qbI;

    invoke-interface {v0, v3, v12}, LX/0qbI;->LIZIZ(LX/0qbB;Z)V

    sget-object v0, LX/0qax;->LIZ:LX/0qax;

    iget-object v1, v3, LX/0qbB;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qax;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0qax;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "prepare_failed"

    goto :goto_3
.end method

.method public final LIZIZ(LX/0qbB;)V
    .locals 1

    iget-object v0, p0, LX/0qb0;->LIZ:LX/0qbI;

    invoke-interface {v0, p1}, LX/0qbI;->LIZ(LX/0qbB;)V

    return-void
.end method

.method public final LIZJ(LX/0qbB;I)V
    .locals 1

    iget-object v0, p0, LX/0qb0;->LIZ:LX/0qbI;

    invoke-interface {v0, p1, p2}, LX/0qbI;->LIZLLL(LX/0qbB;I)V

    return-void
.end method

.method public final LIZLLL(LX/0qbB;Ljava/lang/Exception;)V
    .locals 9

    sget-object v0, LX/0qax;->LIZ:LX/0qax;

    iget-object v1, p1, LX/0qbB;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qax;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0qax;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, LX/0qb0;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v1, p0, LX/0qb0;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-boolean v6, p0, LX/0qb0;->LJFF:Z

    iget-boolean v7, p0, LX/0qb0;->LJI:Z

    iget-object v8, p1, LX/0qbB;->LJIIL:LX/0qb3;

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v8}, LX/137E;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZZLjava/lang/String;ZZLX/0qb3;)V

    :cond_2
    iget-object v0, p0, LX/0qb0;->LIZ:LX/0qbI;

    invoke-interface {v0, p1, p2}, LX/0qbI;->LIZJ(LX/0qbB;Ljava/lang/Exception;)V

    return-void
.end method
