.class public final LX/0qBq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:[B

.field public static final LJII:[B

.field public static final LJIIIIZZ:[B

.field public static final LJIIIZ:Ljava/util/regex/Pattern;

.field public static LJIIJ:Lorg/json/JSONObject;

.field public static LJIIJJI:Lorg/json/JSONObject;


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:[B

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0qBq;->LJI:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0qBq;->LJII:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, LX/0qBq;->LJIIIIZZ:[B

    const-string v0, "^com\\.bytedance(\\.\\w+)*$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0qBq;->LJIIIZ:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput-object v0, LX/0qBq;->LJIIJ:Lorg/json/JSONObject;

    sput-object v0, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x52t
        0x4ft
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x30t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        0x78t
        0x56t
        0x34t
        0x12t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0qBq;->LIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qBq;->LIZLLL:[B

    const/4 v0, 0x0

    iput v0, p0, LX/0qBq;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qBq;->LJFF:Z

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)Z
    .locals 4

    sget-object v0, LX/0qBq;->LJIIJ:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, LX/0qBq;->LJIIJ:Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    const-string v0, "scope"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.bytedance."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0qBq;->LJIIJ:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v0

    :cond_2
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v3
.end method

.method public static LIZIZ(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "0x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "0X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0qBq;->LJIIIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p0, :cond_1

    const-string v0, "scope_list"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "config_list"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v5, :cond_0

    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    sget-object v0, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "scope"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const-string v0, "com.bytedance.__default__"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "__default__.unwindstack.maps"

    const-string/jumbo v0, "{ \"scope\": \"com.bytedance.__default__.unwindstack.maps\",\"signals\": [\"SIGSEGV\"], \"backtraces\":[ { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack6Global19FindAndReadVariableEPNS_4MapsEPKc\", \"return_from_current_stack\": 1 }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack15GlobalDebugImplINS_7DexFileEmNS_8Uint64_AEE14ForEachSymfileIZNS3_15GetFunctionNameEPNS_4MapsEmPNS_12SharedStringEPmEUlPS1_E_EEbS6_mT_\" }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack15GlobalDebugImplINS_7DexFileEmNS_8Uint64_AEE15GetFunctionNameEPNS_4MapsEmPNS_12SharedStringEPm\" }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack8Unwinder14FillInDexFrameEv\" } ] } "

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    sput-object v5, LX/0qBq;->LJIIJ:Lorg/json/JSONObject;

    sput-object v4, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 29

    sget-object v3, LX/0qBq;->LJIIJ:Lorg/json/JSONObject;

    sget-object v25, LX/0qBq;->LJIIJJI:Lorg/json/JSONObject;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p0

    iput-object v0, v10, LX/0qBq;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0qBq;->LIZJ:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0qBq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0qBq;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0qBq;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "white list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0qBq;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v10, LX/0qBq;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJI()Z

    move-result v0

    iput-boolean v0, v10, LX/0qBq;->LJFF:Z

    new-instance v9, LX/0qBs;

    invoke-direct {v9}, LX/0qBs;-><init>()V

    sget-object v0, LX/0qBq;->LJI:[B

    const/4 v2, 0x4

    invoke-virtual {v9, v0, v2}, LX/0qBs;->LIZLLL([BI)V

    sget-object v1, LX/0qBq;->LJII:[B

    const/4 v0, 0x3

    invoke-virtual {v9, v1, v0}, LX/0qBs;->LIZLLL([BI)V

    iget-boolean v0, v10, LX/0qBq;->LJFF:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    sget-object v0, LX/0qBq;->LJIIIIZZ:[B

    invoke-virtual {v9, v0, v2}, LX/0qBs;->LIZLLL([BI)V

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v21

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v22

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    iget v0, v9, LX/0qBs;->LIZIZ:I

    move/from16 v23, v0

    if-nez v25, :cond_5

    const/16 v20, 0x0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-lez v20, :cond_34

    iget v1, v9, LX/0qBs;->LIZIZ:I

    sub-int v1, v1, v23

    move/from16 v0, v22

    invoke-virtual {v9, v0, v1}, LX/0qBs;->LJI(II)V

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-virtual {v9, v1, v0}, LX/0qBs;->LJI(II)V

    const/16 v0, 0x8

    new-array v6, v0, [B

    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    iget-object v5, v9, LX/0qBs;->LIZ:[B

    iget v4, v9, LX/0qBs;->LIZIZ:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_33

    const/4 v2, 0x0

    :cond_4
    aget-byte v1, v6, v2

    add-int v0, v3, v2

    aget-byte v0, v5, v0

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_4

    add-int/lit8 v3, v3, 0x8

    goto :goto_2

    :cond_5
    invoke-virtual/range {v25 .. v25}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v24

    const/16 v20, 0x0

    :catchall_0
    :cond_6
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_7

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    if-nez v8, :cond_7

    goto :goto_3

    :goto_4
    move-object v8, v0

    :cond_7
    const-string v0, "scope"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v10, LX/0qBq;->LIZJ:Ljava/util/ArrayList;

    iget-object v3, v10, LX/0qBq;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0qBq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x2e

    if-ge v1, v0, :cond_9

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v5, v0, :cond_6

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v4, v0, :cond_a

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_a
    const-string v1, "min_api_level"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "max_api_level"

    const/16 v0, 0x64

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_6

    if-gt v0, v1, :cond_6

    const-string v0, "api_levels"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    if-eq v1, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    new-instance v6, LX/0qBr;

    invoke-direct {v6, v10}, LX/0qBr;-><init>(LX/0qBq;)V

    iput-object v7, v6, LX/0qBr;->LIZ:Ljava/lang/String;

    const-string v1, "abi"

    const-string v0, "both"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v10, LX/0qBq;->LJFF:Z

    if-eqz v0, :cond_d

    const-string v0, "arm64-v8a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-boolean v0, v10, LX/0qBq;->LJFF:Z

    if-nez v0, :cond_6

    const-string v0, "armeabi-v7a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const-string v0, "signals"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_10

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_f
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :sswitch_0
    const-string v0, "SIGBUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v11, 0x7

    goto :goto_a

    :sswitch_1
    const-string v0, "SIGFPE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v11, 0x8

    goto :goto_a

    :sswitch_2
    const-string v0, "SIGILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v11, 0x4

    goto :goto_a

    :sswitch_3
    const-string v0, "SIGSYS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v11, 0x1f

    goto :goto_a

    :sswitch_4
    const-string v0, "SIGABRT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v11, 0x6

    goto :goto_a

    :sswitch_5
    const-string v0, "SIGPIPE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v11, 0xd

    goto :goto_a

    :sswitch_6
    const-string v0, "SIGSEGV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v11, 0xb

    goto :goto_a

    :sswitch_7
    const-string v0, "SIGTRAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v11, 0x5

    goto :goto_a

    :sswitch_8
    const-string v0, "SIGSTKFLT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v11, 0x10

    :goto_a
    iget-wide v0, v6, LX/0qBr;->LJIIIZ:J

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v11

    or-long/2addr v0, v4

    iput-wide v0, v6, LX/0qBr;->LJIIIZ:J

    goto :goto_9

    :cond_10
    const-string v0, "abort_message"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0qBr;->LIZIZ:Ljava/lang/String;

    const-string v1, "max_resume_count"

    const/4 v0, 0x3

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0qBr;->LJII:I

    const-string v1, "interval_time_ms"

    const/16 v0, 0xbb8

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0qBr;->LJIIIIZZ:I

    const-string v0, "return_frame_index"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/0qBr;->LJ:I

    const-string v0, "dump_all"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v6, LX/0qBr;->LIZJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0qBr;->LIZJ:I

    :cond_11
    const-string v0, "max_ignore_depth_before_meet_first_match"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xff

    if-gez v1, :cond_1f

    const/4 v1, 0x0

    :cond_12
    :goto_b
    iput v1, v6, LX/0qBr;->LJFF:I

    const-string v1, "backtraces"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v28

    const-wide/16 v16, 0x0

    if-eqz v28, :cond_6

    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-le v5, v0, :cond_13

    const/16 v5, 0xff

    :cond_13
    iput v5, v6, LX/0qBr;->LJI:I

    new-instance v4, LX/0qBs;

    invoke-direct {v4}, LX/0qBs;-><init>()V

    iput-object v4, v6, LX/0qBr;->LJIIJJI:LX/0qBs;

    new-instance v3, LX/0qBs;

    invoke-direct {v3}, LX/0qBs;-><init>()V

    iput-object v3, v6, LX/0qBr;->LJIIJ:LX/0qBs;

    const/16 v27, -0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v5, :cond_20

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const/4 v1, -0x1

    move/from16 v0, v27

    if-ne v0, v1, :cond_14

    const-string v0, "return_from_current_stack"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v27, v2

    :cond_14
    const-string v0, "elf_build_id"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "elf_path"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "elf_name"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v12, " "

    const-string v1, ""

    move-object/from16 v0, v26

    invoke-virtual {v0, v12, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v0, 0x2

    div-int/2addr v14, v0

    new-array v13, v14, [B

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v14, :cond_15

    mul-int/lit8 v15, v12, 0x2

    add-int/lit8 v1, v15, 0x2

    :try_start_1
    move-object/from16 v0, v26

    invoke-virtual {v0, v15, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_15
    sget-object v19, LX/0qBt;->LL:LX/0qBt;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_6

    sget-object v19, LX/0qBt;->LLJJIJI:LX/0qBt;

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    :goto_e
    if-eqz v13, :cond_6

    :goto_f
    array-length v1, v13

    const/16 v0, 0x100

    if-ge v1, v0, :cond_6

    iget-object v14, v3, LX/0qBs;->LIZ:[B

    const/4 v12, 0x0

    :goto_10
    iget v0, v3, LX/0qBs;->LIZIZ:I

    if-ge v12, v0, :cond_19

    aget-byte v15, v14, v12

    add-int/lit8 v0, v12, 0x1

    aget-byte v18, v14, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move v0, v15

    if-ne v0, v1, :cond_17

    array-length v1, v13

    move/from16 v0, v18

    if-ne v0, v1, :cond_17

    const/4 v15, 0x0

    :goto_11
    array-length v0, v13

    move v0, v0

    move v0, v0

    if-ge v15, v0, :cond_19

    add-int/lit8 v0, v12, 0x2

    add-int/2addr v0, v15

    aget-byte v1, v14, v0

    aget-byte v0, v13, v15

    move v1, v1

    move v0, v0

    if-ne v1, v0, :cond_17

    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_17
    add-int/lit8 v0, v18, 0x3

    add-int/2addr v12, v0

    goto :goto_10

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v19, LX/0qBt;->LLJJIJIIJIL:LX/0qBt;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    goto :goto_e

    :cond_19
    iget v0, v3, LX/0qBs;->LIZIZ:I

    if-gt v12, v0, :cond_6

    if-ne v12, v0, :cond_1e

    iget v0, v6, LX/0qBr;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0qBr;->LIZLLL:I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0qBs;->LJ(I)V

    array-length v0, v13

    invoke-virtual {v3, v0}, LX/0qBs;->LJ(I)V

    array-length v0, v13

    invoke-virtual {v3, v13, v0}, LX/0qBs;->LIZLLL([BI)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LX/0qBs;->LJ(I)V

    :goto_12
    int-to-long v0, v12

    invoke-virtual {v4, v0, v1}, LX/0qBs;->LJII(J)V

    const-string v0, "redacted_match"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v13}, LX/0qBs;->LJ(I)V

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_1a
    const-string v1, "offset_start"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBq;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v18

    if-nez v18, :cond_1b

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_1b
    const-string v1, "offset_next"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBq;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_1c

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-eqz v0, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gez v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0qBs;->LJ(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0qBs;->LJII(J)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0qBs;->LJII(J)V

    goto :goto_13

    :cond_1d
    const-string v0, "symbol_name"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0qBs;->LJ(I)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    array-length v0, v11

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/0qBs;->LJII(J)V

    array-length v0, v11

    invoke-virtual {v4, v11, v0}, LX/0qBs;->LIZLLL([BI)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0qBs;->LJ(I)V

    goto/16 :goto_13

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_1f
    if-le v1, v0, :cond_12

    const/16 v1, 0xff

    goto/16 :goto_b

    :cond_20
    const/4 v1, -0x1

    move/from16 v0, v27

    if-ne v0, v1, :cond_2a

    iget v0, v6, LX/0qBr;->LIZJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v6, LX/0qBr;->LIZJ:I

    :goto_14
    const-string v0, "registers"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-wide v14, 0xffffffffL

    if-eqz v4, :cond_2b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v12

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v8, v0, -0x30

    if-ltz v8, :cond_21

    iget-boolean v0, v10, LX/0qBq;->LJFF:Z

    const/16 v11, 0x77

    const/16 v5, 0x72

    const/16 v1, 0x73

    if-eqz v0, :cond_22

    const/16 v0, 0x8

    if-ge v8, v0, :cond_21

    const/16 v0, 0x78

    if-eq v12, v0, :cond_24

    if-eq v12, v11, :cond_24

    const/16 v0, 0x64

    if-eq v12, v0, :cond_23

    if-eq v12, v1, :cond_23

    goto :goto_15

    :cond_22
    const/4 v0, 0x4

    if-ge v8, v0, :cond_21

    if-eq v12, v5, :cond_24

    goto :goto_15

    :cond_23
    add-int/lit8 v8, v8, 0x22

    :cond_24
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBq;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_16
    if-eq v12, v11, :cond_25

    if-eq v12, v1, :cond_25

    if-ne v12, v5, :cond_26

    :cond_25
    :goto_17
    and-long/2addr v2, v14

    :cond_26
    :goto_18
    cmp-long v0, v2, v16

    if-eqz v0, :cond_21

    iget-object v11, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    new-instance v5, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    const/16 v0, 0x64

    if-ne v12, v0, :cond_28

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto :goto_18

    :cond_28
    if-ne v12, v1, :cond_29

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v2, v0

    goto :goto_17

    :cond_29
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_16

    :cond_2a
    move/from16 v0, v27

    iput v0, v6, LX/0qBr;->LJ:I

    goto/16 :goto_14

    :cond_2b
    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    iget v5, v9, LX/0qBs;->LIZIZ:I

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v4

    iget v0, v6, LX/0qBr;->LIZJ:I

    invoke-virtual {v9, v0}, LX/0qBs;->LJFF(I)V

    iget-object v0, v6, LX/0qBr;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    iget v0, v6, LX/0qBr;->LIZLLL:I

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    iget v0, v6, LX/0qBr;->LJ:I

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    iget v0, v6, LX/0qBr;->LJFF:I

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    iget v0, v6, LX/0qBr;->LJI:I

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    iget v0, v6, LX/0qBr;->LJII:I

    invoke-virtual {v9, v0}, LX/0qBs;->LJFF(I)V

    iget v0, v6, LX/0qBr;->LJIIIIZZ:I

    invoke-virtual {v9, v0}, LX/0qBs;->LJFF(I)V

    iget-wide v2, v6, LX/0qBr;->LJIIIZ:J

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    and-long v0, v2, v14

    long-to-int v8, v0

    invoke-virtual {v9, v8}, LX/0qBs;->LJFF(I)V

    const/16 v13, 0x20

    ushr-long/2addr v2, v13

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-virtual {v9, v0}, LX/0qBs;->LJFF(I)V

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v12

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v2

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v11

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v8

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v3

    invoke-virtual {v9}, LX/0qBs;->LIZJ()I

    move-result v1

    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v12, v0}, LX/0qBs;->LJI(II)V

    iget-object v0, v6, LX/0qBr;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    array-length v0, v12

    invoke-virtual {v9, v12, v0}, LX/0qBs;->LIZLLL([BI)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    iget-object v0, v6, LX/0qBr;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v2, v0}, LX/0qBs;->LJI(II)V

    iget-object v0, v6, LX/0qBr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v0, v2

    invoke-virtual {v9, v2, v0}, LX/0qBs;->LIZLLL([BI)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    :cond_2c
    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v11, v0}, LX/0qBs;->LJI(II)V

    iget-object v0, v6, LX/0qBr;->LJIIJ:LX/0qBs;

    iget-object v2, v0, LX/0qBs;->LIZ:[B

    iget v0, v0, LX/0qBs;->LIZIZ:I

    invoke-virtual {v9, v2, v0}, LX/0qBs;->LIZLLL([BI)V

    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v8, v0}, LX/0qBs;->LJI(II)V

    iget-object v0, v6, LX/0qBr;->LJIIJJI:LX/0qBs;

    iget-object v2, v0, LX/0qBs;->LIZ:[B

    iget v0, v0, LX/0qBs;->LIZIZ:I

    invoke-virtual {v9, v2, v0}, LX/0qBs;->LIZLLL([BI)V

    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v3, v0}, LX/0qBs;->LJI(II)V

    const/4 v2, 0x0

    :goto_1a
    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2e

    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0qBs;->LJ(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto/16 :goto_19

    :cond_2e
    iget-object v0, v6, LX/0qBr;->LJIILIIL:LX/0qBq;

    iget-boolean v0, v0, LX/0qBq;->LJFF:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v1, v0}, LX/0qBs;->LJI(II)V

    const/4 v11, 0x0

    :goto_1b
    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_31

    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    and-long v0, v2, v14

    long-to-int v8, v0

    invoke-virtual {v9, v8}, LX/0qBs;->LJFF(I)V

    ushr-long/2addr v2, v13

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-virtual {v9, v0}, LX/0qBs;->LJFF(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v1, v0}, LX/0qBs;->LJI(II)V

    const/4 v1, 0x0

    :goto_1c
    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_30

    iget-object v0, v6, LX/0qBr;->LJIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0qBs;->LJFF(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_30
    const/16 v0, 0x8

    goto :goto_1d

    :cond_31
    const/16 v0, 0x8

    :goto_1d
    invoke-virtual {v9, v0}, LX/0qBs;->LIZ(I)V

    iget v0, v9, LX/0qBs;->LIZIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v9, v4, v0}, LX/0qBs;->LJI(II)V

    iget-object v0, v10, LX/0qBq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add scope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_3

    :cond_32
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v9, v6, v0}, LX/0qBs;->LIZLLL([BI)V

    iget-object v0, v9, LX/0qBs;->LIZ:[B

    iput-object v0, v10, LX/0qBq;->LIZLLL:[B

    iget v0, v9, LX/0qBs;->LIZIZ:I

    iput v0, v10, LX/0qBq;->LJ:I

    :cond_34
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e37c7f1 -> :sswitch_0
        -0x6e37b996 -> :sswitch_1
        -0x6e37aec8 -> :sswitch_2
        -0x6e3787a4 -> :sswitch_3
        -0x58c1f1ac -> :sswitch_4
        -0x58bb0621 -> :sswitch_5
        -0x58b9b90e -> :sswitch_6
        -0x58b914a2 -> :sswitch_7
        -0x105aae0b -> :sswitch_8
    .end sparse-switch
.end method
