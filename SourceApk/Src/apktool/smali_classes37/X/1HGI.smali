.class public final LX/1HGI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJI:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public LJ:LX/1HFd;

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public transient LJIIZILJ:Ljava/lang/Long;

.field public transient LJIJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public transient LJIJI:Ljava/lang/Boolean;

.field public transient LJIJJ:Ljava/lang/String;

.field public transient LJIJJLI:Ljava/lang/Integer;

.field public transient LJIL:Ljava/lang/Long;

.field public transient LJJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v6, 0x0

    const v14, 0x1ffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v8, v6

    move-object v9, v1

    move v10, v6

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v14}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v18, p13

    move/from16 v0, p14

    move-object/from16 v17, p12

    move-object/from16 v16, p11

    move/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v12, p7

    move/from16 v7, p6

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v13, p8

    move-object/from16 v3, p2

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_e

    const-string v8, "edit_page_mix_material"

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_d

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->UNSELECT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v9, 0x0

    goto :goto_1

    :cond_e
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    iput-object p2, p0, LX/1HGI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HGI;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p5, p0, LX/1HGI;->LJ:LX/1HFd;

    iput-boolean p6, p0, LX/1HGI;->LJFF:Z

    iput-object p7, p0, LX/1HGI;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1HGI;->LJII:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    iput-object p9, p0, LX/1HGI;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    iput-boolean p10, p0, LX/1HGI;->LJIIIZ:Z

    iput-object p11, p0, LX/1HGI;->LJIIJ:Ljava/lang/Integer;

    iput p12, p0, LX/1HGI;->LJIIJJI:I

    iput-object p13, p0, LX/1HGI;->LJIIL:Ljava/lang/String;

    iput-boolean p14, p0, LX/1HGI;->LJIILIIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HGI;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1HGI;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1HGI;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1HFY;Ljava/lang/Integer;I)LX/1HGI;
    .locals 29

    move-object/from16 v5, p3

    move/from16 v14, p4

    move-object/from16 v11, p2

    move-object/from16 v17, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_10

    iget-object v0, v15, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    move-object/from16 p4, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/1HGI;->LIZIZ:Ljava/lang/String;

    move-object/from16 p3, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/1HGI;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v17, v0

    :cond_0
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_e

    iget-object v12, v15, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    :goto_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1

    iget-object v11, v15, LX/1HGI;->LJ:LX/1HFd;

    :cond_1
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_d

    iget-boolean v10, v15, LX/1HGI;->LJFF:Z

    :goto_3
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_c

    iget-object v9, v15, LX/1HGI;->LJI:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_b

    iget-object v8, v15, LX/1HGI;->LJII:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    :goto_5
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_a

    iget-object v7, v15, LX/1HGI;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    :goto_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-boolean v6, v15, LX/1HGI;->LJIIIZ:Z

    :goto_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_2

    iget-object v5, v15, LX/1HGI;->LJIIJ:Ljava/lang/Integer;

    :cond_2
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_8

    iget v4, v15, LX/1HGI;->LJIIJJI:I

    :goto_8
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_7

    iget-object v3, v15, LX/1HGI;->LJIIL:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_6

    iget-boolean v2, v15, LX/1HGI;->LJIILIIL:Z

    :goto_a
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_5

    iget-object v1, v15, LX/1HGI;->LJIILJJIL:Ljava/lang/String;

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/1HGI;->LJIILL:Ljava/lang/String;

    :goto_c
    const/high16 v16, 0x10000

    and-int v14, v14, v16

    if-eqz v14, :cond_3

    iget-object v13, v15, LX/1HGI;->LJIILLIIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1HGI;

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    move/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 p0, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, v17

    invoke-direct/range {v14 .. v31}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_4
    move-object v0, v13

    goto :goto_c

    :cond_5
    move-object v1, v13

    goto :goto_b

    :cond_6
    const/4 v2, 0x0

    goto :goto_a

    :cond_7
    move-object v3, v13

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    move-object v7, v13

    goto :goto_6

    :cond_b
    move-object v8, v13

    goto :goto_5

    :cond_c
    move-object v9, v13

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v12, v13

    goto/16 :goto_2

    :cond_f
    move-object/from16 p3, v13

    goto/16 :goto_1

    :cond_10
    move-object/from16 p4, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1HFI;
    .locals 5

    iget-object v4, p0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/1HFI;

    iget-object v2, p0, LX/1HGI;->LJ:LX/1HFd;

    iget-object v1, p0, LX/1HGI;->LJIILL:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v3, v4, v2, v1, v0}, LX/1HFI;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-class v1, LX/1HGI;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    check-cast p1, LX/1HGI;

    iget-object v0, p0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method
