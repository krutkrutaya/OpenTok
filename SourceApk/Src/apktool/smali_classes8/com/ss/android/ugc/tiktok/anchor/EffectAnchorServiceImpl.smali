.class public final Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/EffectAnchorService;
.implements Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/IEffectAnchorRouteService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/anchor/EffectAnchorServiceImpl;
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
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;)V
    .locals 21

    const-string v8, ""

    new-instance v1, LX/1MJX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MJX;-><init>(I)V

    iget-object v2, v1, LX/1MJX;->LIZJ:LX/1LU0;

    iget-object v0, v1, LX/1MJX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v13, LX/1MJW;

    move-object/from16 v20, p12

    move-object/from16 v19, p11

    move-object/from16 v14, p10

    move-object/from16 v16, p8

    move-object/from16 v9, p7

    move-object/from16 v3, p1

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v20}, LX/1MJW;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MJX;Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;)V

    move-object/from16 v12, p9

    move-object/from16 v10, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v13}, LX/1LU0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()LX/0Es5;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "effect_anchor_unified_style_enabled"

    const/4 v2, 0x1

    const/16 v0, 0x7c00

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0n6X;

    invoke-direct {v0, v1}, LX/0n6X;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;-><init>(I)V

    return-object v0
.end method
