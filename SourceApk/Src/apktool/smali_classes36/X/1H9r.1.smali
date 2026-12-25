.class public final LX/1H9r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1H9p;

.field public final LIZJ:LX/1H9p;

.field public final LIZLLL:LX/1H9q;

.field public final LJ:LX/1H9s;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Landroid/graphics/Bitmap;

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1H9r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 21

    const-wide/16 v1, 0x0

    new-instance v3, LX/1H9p;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/1H9p;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)V

    new-instance v4, LX/1H9p;

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v10, v4

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/1H9p;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)V

    new-instance v5, LX/1H9q;

    invoke-direct {v5, v11, v11}, LX/1H9q;-><init>(ZZ)V

    sget-object v6, LX/1H9s;->INITIAL:LX/1H9s;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v8, 0x0

    sget-object v18, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    const/4 v11, 0x1

    move-object/from16 v0, p0

    move v10, v8

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v20, v9

    invoke-direct/range {v0 .. v20}, LX/1H9r;-><init>(JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V

    return-void
.end method

.method public constructor <init>(JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1H9p;",
            "LX/1H9p;",
            "LX/1H9q;",
            "LX/1H9s;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1H9r;->LIZ:J

    iput-object p3, p0, LX/1H9r;->LIZIZ:LX/1H9p;

    iput-object p4, p0, LX/1H9r;->LIZJ:LX/1H9p;

    iput-object p5, p0, LX/1H9r;->LIZLLL:LX/1H9q;

    iput-object p6, p0, LX/1H9r;->LJ:LX/1H9s;

    iput-object p7, p0, LX/1H9r;->LJFF:Ljava/util/List;

    iput-boolean p8, p0, LX/1H9r;->LJI:Z

    iput-object p9, p0, LX/1H9r;->LJII:Ljava/lang/String;

    iput-boolean p10, p0, LX/1H9r;->LJIIIIZZ:Z

    iput-boolean p11, p0, LX/1H9r;->LJIIIZ:Z

    iput-object p12, p0, LX/1H9r;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    iput-object p14, p0, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1H9r;->LJIILJJIL:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1H9r;->LJIILL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    return-void
.end method

.method public static LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;
    .locals 22

    move-object/from16 v9, p20

    move/from16 v8, p21

    move-object/from16 v10, p19

    move-object/from16 v1, p18

    move-object/from16 v7, p14

    move-object/from16 v11, p13

    move/from16 v13, p11

    move/from16 v14, p10

    move-object/from16 v17, p9

    move-object/from16 v3, p16

    move/from16 v16, p8

    move-object/from16 p7, p7

    move-object/from16 v6, p15

    move-object/from16 p9, p5

    move-object/from16 p10, p4

    move-object/from16 p11, p3

    move-object/from16 p8, p6

    move/from16 v2, p17

    move-object/from16 v12, p12

    move-wide/from16 v4, p1

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-wide v4, v15, LX/1H9r;->LIZ:J

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/1H9r;->LIZIZ:LX/1H9p;

    move-object/from16 p11, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/1H9r;->LIZJ:LX/1H9p;

    move-object/from16 p10, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/1H9r;->LIZLLL:LX/1H9q;

    move-object/from16 p9, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/1H9r;->LJ:LX/1H9s;

    move-object/from16 p8, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/1H9r;->LJFF:Ljava/util/List;

    move-object/from16 p7, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/1H9r;->LJI:Z

    move/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/1H9r;->LJII:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-boolean v14, v15, LX/1H9r;->LJIIIIZZ:Z

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-boolean v13, v15, LX/1H9r;->LJIIIZ:Z

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v15, LX/1H9r;->LJIIJ:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-object v11, v15, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-object v7, v15, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-object v6, v15, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-object v3, v15, LX/1H9r;->LJIILJJIL:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget-boolean v2, v15, LX/1H9r;->LJIILL:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    iget-object v1, v15, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    iget-object v10, v15, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v8, v0

    if-eqz v8, :cond_12

    iget-object v9, v15, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1H9r;

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v14

    move/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-wide v9, v4

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v15, p7

    invoke-direct/range {v8 .. v28}, LX/1H9r;-><init>(JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V

    return-object v8
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/1H9r;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H9r;->LJ:LX/1H9s;

    sget-object v0, LX/1H9s;->SUBMITTING:LX/1H9s;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 6

    iget-object v4, p0, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v3, p0, LX/1H9r;->LIZIZ:LX/1H9p;

    iget v5, v4, LX/1H9p;->LIZ:I

    iget v1, v3, LX/1H9p;->LIZ:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v5, v1, :cond_1

    if-eqz v5, :cond_0

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1

    iget-object v1, v4, LX/1H9p;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-object v0, v3, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    iget-object v1, v4, LX/1H9p;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1H9p;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1H9p;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1H9p;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-object v0, v3, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1H9r;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1H9r;

    iget-wide v3, p0, LX/1H9r;->LIZ:J

    iget-wide v1, p1, LX/1H9r;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1H9r;->LIZIZ:LX/1H9p;

    iget-object v0, p1, LX/1H9r;->LIZIZ:LX/1H9p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v0, p1, LX/1H9r;->LIZJ:LX/1H9p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1H9r;->LIZLLL:LX/1H9q;

    iget-object v0, p1, LX/1H9r;->LIZLLL:LX/1H9q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1H9r;->LJ:LX/1H9s;

    iget-object v0, p1, LX/1H9r;->LJ:LX/1H9s;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1H9r;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/1H9r;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1H9r;->LJI:Z

    iget-boolean v0, p1, LX/1H9r;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1H9r;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1H9r;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/1H9r;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1H9r;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/1H9r;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1H9r;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1H9r;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1H9r;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    iget-object v0, p1, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1H9r;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H9r;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/1H9r;->LJIILL:Z

    iget-boolean v0, p1, LX/1H9r;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    iget-object v0, p1, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    iget-object v0, p1, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-object v0, p1, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1H9r;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1H9r;->LIZIZ:LX/1H9p;

    invoke-virtual {v0}, LX/1H9p;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LIZJ:LX/1H9p;

    invoke-virtual {v0}, LX/1H9p;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LIZLLL:LX/1H9q;

    invoke-virtual {v0}, LX/1H9q;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJ:LX/1H9s;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H9r;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJII:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H9r;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H9r;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H9r;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UiState(channelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/1H9r;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LIZIZ:LX/1H9p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LIZJ:LX/1H9p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LIZLLL:LX/1H9q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJ:LX/1H9s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", presets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMorePresets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H9r;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H9r;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", albumEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H9r;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", albumIneligibleReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPreviewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedLocalBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", persistedCustomWallpaper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFreshSelection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H9r;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visitedPresetIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", presetEdits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rememberedCustomEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
