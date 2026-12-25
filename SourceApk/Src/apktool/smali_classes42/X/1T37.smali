.class public final LX/1T37;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:F

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIIJJI:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/1T37;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZI)V
    .locals 14

    move/from16 v10, p3

    move-object/from16 v9, p2

    move/from16 v13, p6

    move-object v8, p1

    const/4 v2, 0x0

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const/high16 v6, 0x3f000000    # 0.5f

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const v7, 0x3e99999a    # 0.3f

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v8, v12

    :cond_1
    and-int/lit16 v0, v1, 0x80

    const-string v11, ""

    if-eqz v0, :cond_2

    move-object v9, v11

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/high16 v10, 0x41700000    # 15.0f

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_4

    move-object/from16 v11, p4

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_5

    move-object/from16 v12, p5

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    move-object v1, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v13}, LX/1T37;-><init>(ZZZZFFLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZZZZFFLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1T37;->LIZ:Z

    iput-boolean p2, p0, LX/1T37;->LIZIZ:Z

    iput-boolean p3, p0, LX/1T37;->LIZJ:Z

    iput-boolean p4, p0, LX/1T37;->LIZLLL:Z

    iput p5, p0, LX/1T37;->LJ:F

    iput p6, p0, LX/1T37;->LJFF:F

    iput-object p7, p0, LX/1T37;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, LX/1T37;->LJII:Ljava/lang/String;

    iput p9, p0, LX/1T37;->LJIIIIZZ:F

    iput-object p10, p0, LX/1T37;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1T37;->LJIIJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean p12, p0, LX/1T37;->LJIIJJI:Z

    return-void
.end method

.method public static LIZ(LX/1T37;ZZZZFLcom/ss/android/ugc/aweme/base/model/UrlModel;I)LX/1T37;
    .locals 14

    move-object/from16 v12, p6

    move/from16 v1, p7

    move/from16 v5, p4

    move/from16 v7, p5

    move/from16 v4, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/1T37;->LIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/1T37;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/1T37;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/1T37;->LIZLLL:Z

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget v6, p0, LX/1T37;->LJ:F

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget v7, p0, LX/1T37;->LJFF:F

    :cond_4
    and-int/lit8 v0, v1, 0x40

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/1T37;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    iget-object v9, p0, LX/1T37;->LJII:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget v10, p0, LX/1T37;->LJIIIIZZ:F

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/1T37;->LJIIIZ:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v12, p0, LX/1T37;->LJIIJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    iget-boolean v13, p0, LX/1T37;->LJIIJJI:Z

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1T37;

    invoke-direct/range {v1 .. v13}, LX/1T37;-><init>(ZZZZFFLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return-object v1

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    move-object v9, v11

    goto :goto_2

    :cond_a
    move-object v8, v11

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_0
.end method
