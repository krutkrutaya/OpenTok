.class public final LX/15lE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:LX/15ju;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;Ljava/lang/Long;LX/15ju;Ljava/lang/Integer;ZLjava/lang/String;Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;I)V
    .locals 14

    move/from16 v3, p10

    move/from16 v10, p7

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v7, p4

    move-object/from16 v5, p2

    move-object v4, p1

    and-int/lit8 v0, v3, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v4, v12

    :cond_0
    and-int/lit8 v0, v3, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v5, v13

    :cond_1
    and-int/lit8 v0, v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    const/4 v11, 0x0

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_6

    move-object/from16 v12, p8

    :cond_6
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_7

    move-object/from16 v13, p9

    :cond_7
    move-object/from16 v8, p5

    move-object v3, p0

    invoke-direct/range {v3 .. v13}, LX/15lE;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;Ljava/lang/Long;LX/15ju;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;Ljava/lang/Long;LX/15ju;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15lE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15lE;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p3, p0, LX/15lE;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/15lE;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/15lE;->LJ:LX/15ju;

    iput-object p6, p0, LX/15lE;->LJFF:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/15lE;->LJI:Z

    iput-boolean p8, p0, LX/15lE;->LJII:Z

    iput-object p9, p0, LX/15lE;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    return-void
.end method

.method public static LIZ(LX/15lE;LX/15ju;ZI)LX/15lE;
    .locals 11

    move v8, p2

    move-object v5, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/15lE;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/15lE;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/15lE;->LIZJ:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/15lE;->LIZLLL:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/15lE;->LJ:LX/15ju;

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/15lE;->LJFF:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/15lE;->LJI:Z

    :goto_5
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_1

    iget-boolean v8, p0, LX/15lE;->LJII:Z

    :cond_1
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/15lE;->LJIIIIZZ:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15lE;

    invoke-direct/range {v0 .. v10}, LX/15lE;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;Ljava/lang/Long;LX/15ju;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;)V

    return-object v0

    :cond_3
    move-object v9, v10

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object v6, v10

    goto :goto_4

    :cond_6
    move-object v4, v10

    goto :goto_3

    :cond_7
    move-object v3, v10

    goto :goto_2

    :cond_8
    move-object v2, v10

    goto :goto_1

    :cond_9
    move-object v1, v10

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/15lE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/15lE;

    iget-object v1, p0, LX/15lE;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/15lE;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/15lE;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/15lE;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/15lE;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/15lE;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/15lE;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p1, LX/15lE;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/15lE;->LJ:LX/15ju;

    iget-object v0, p1, LX/15lE;->LJ:LX/15ju;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/15lE;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/15lE;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/15lE;->LJI:Z

    iget-boolean v0, p1, LX/15lE;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/15lE;->LJII:Z

    iget-boolean v0, p1, LX/15lE;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/15lE;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/15lE;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    iget-object v0, p1, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method
