.class public final Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/label/IAvatarUnionService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0OGs;IILjava/lang/Integer;ILjava/lang/Integer;Landroid/graphics/Shader;IFFIIZLX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;LX/0UGw;)LX/0UGx;
    .locals 22

    new-instance v0, LX/0UGx;

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move/from16 v16, p16

    move-object/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v21}, LX/0UGx;-><init>(Landroid/content/Context;LX/0OGs;IILjava/lang/Integer;ILjava/lang/Integer;Landroid/graphics/Shader;IFFIIZLX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;LX/0UGw;)V

    return-object v0
.end method
