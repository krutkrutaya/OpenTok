.class public final Lcom/bytedance/memrelief/vma/VmaReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/memrelief/vma/VmaReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/memrelief/vma/VmaReader;

    invoke-direct {v0}, Lcom/bytedance/memrelief/vma/VmaReader;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/vma/VmaReader;->LIZ:Lcom/bytedance/memrelief/vma/VmaReader;

    invoke-static {}, Lcom/bytedance/memrelief/utils/EnsureLoad;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs LIZ([Ljava/lang/String;)Ljava/util/List;
    .locals 22

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lcom/bytedance/memrelief/vma/VmaReader;->nativeRead(Z[Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    aget-object v6, v0, v8

    check-cast v6, [J

    aget-object v5, v0, v1

    check-cast v5, [Ljava/lang/String;

    array-length v4, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    mul-int/lit8 v13, v2, 0x4

    new-instance v14, LX/0q93;

    aget-wide v15, v6, v13

    add-int/lit8 v0, v13, 0x1

    aget-wide v17, v6, v0

    sget-object v1, Lcom/bytedance/memrelief/vma/VmaReader;->LIZ:Lcom/bytedance/memrelief/vma/VmaReader;

    add-int/lit8 v0, v13, 0x3

    aget-wide v11, v6, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v7, v0, [C

    :cond_0
    mul-int/lit8 v0, v8, 0x8

    shr-long v0, v11, v0

    const-wide/16 v9, 0xff

    and-long/2addr v0, v9

    long-to-int v9, v0

    int-to-char v0, v9

    aput-char v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x4

    if-lt v8, v0, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7}, Ljava/lang/String;-><init>([C)V

    aget-object p0, v5, v2

    add-int/lit8 v0, v13, 0x2

    aget-wide v19, v6, v0

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v22}, LX/0q93;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "smaps"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final native nativeRead(Z[Ljava/lang/String;)[Ljava/lang/Object;
.end method
