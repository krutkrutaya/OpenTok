.class public final LX/0w1D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0cxU;

.field public final LJIIIZ:LX/0Y9P;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;ZLX/0cxU;LX/0Y9P;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w1D;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0w1D;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0w1D;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0w1D;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0w1D;->LJ:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0w1D;->LJFF:Z

    iput-object p7, p0, LX/0w1D;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/0w1D;->LJII:Z

    iput-object p9, p0, LX/0w1D;->LJIIIIZZ:LX/0cxU;

    iput-object p10, p0, LX/0w1D;->LJIIIZ:LX/0Y9P;

    iput-object p11, p0, LX/0w1D;->LJIIJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZLX/0cxU;LX/0Y9P;I)V
    .locals 13

    move/from16 v1, p10

    move-object/from16 v10, p8

    move/from16 v9, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "chat"

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v4, v11

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v11

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v10, v11

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_7

    move-object/from16 v11, p9

    :cond_7
    move-object v3, p2

    move-object v1, p0

    move-object v12, v8

    invoke-direct/range {v1 .. v12}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;ZLX/0cxU;LX/0Y9P;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;)V

    return-void
.end method

.method public static LIZ(LX/0w1D;ZLcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;I)LX/0w1D;
    .locals 12

    move-object v11, p2

    move v6, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0w1D;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0w1D;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0w1D;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0w1D;->LIZLLL:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0w1D;->LJ:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0w1D;->LJFF:Z

    :cond_0
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0w1D;->LJI:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/0w1D;->LJII:Z

    :goto_6
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0w1D;->LJIIIIZZ:LX/0cxU;

    :goto_7
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/0w1D;->LJIIIZ:LX/0Y9P;

    :cond_1
    and-int/lit16 v0, p3, 0x400

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/0w1D;->LJIIJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    :cond_2
    new-instance v0, LX/0w1D;

    invoke-direct/range {v0 .. v11}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;ZLX/0cxU;LX/0Y9P;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;)V

    return-object v0

    :cond_3
    move-object v9, v10

    goto :goto_7

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    move-object v7, v10

    goto :goto_5

    :cond_6
    move-object v5, v10

    goto :goto_4

    :cond_7
    move-object v4, v10

    goto :goto_3

    :cond_8
    move-object v3, v10

    goto :goto_2

    :cond_9
    move-object v2, v10

    goto :goto_1

    :cond_a
    move-object v1, v10

    goto :goto_0
.end method
