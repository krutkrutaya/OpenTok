.class public final LX/0Roa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0HxW;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0AM2;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public final LJIIIIZZ:LX/0PLa;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Z

.field public LJIILIIL:LX/0PLa;

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

.field public LJIJ:Ljava/lang/Integer;

.field public final LJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x1fffff

    invoke-direct {p0, v1, v0}, LX/0Roa;-><init>(LX/0HxW;I)V

    return-void
.end method

.method public constructor <init>(LX/0HxW;I)V
    .locals 23

    move/from16 v1, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0HxW;->AFTER_PERMISSION_POP_UP:LX/0HxW;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    const v3, 0x7fffffff

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    const/16 v4, 0x1e

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    const v5, 0x7fffffff

    :goto_2
    and-int/lit8 v0, v1, 0x10

    const/16 v21, 0x0

    if-eqz v0, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :goto_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    :goto_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    sget-object v15, LX/0PLa;->RECOMMEND_MORE:LX/0PLa;

    :goto_6
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_7
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    new-instance v21, Ljava/util/LinkedHashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v22, v12

    invoke-direct/range {v1 .. v22}, LX/0Roa;-><init>(LX/0HxW;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLX/0PLa;Ljava/lang/String;ZLjava/lang/String;ZLX/0PLa;Ljava/lang/Boolean;IZLcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-void

    :cond_2
    move-object/from16 v20, v21

    goto :goto_7

    :cond_3
    move-object/from16 v15, v21

    goto :goto_6

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v6, v21

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0HxW;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLX/0PLa;Ljava/lang/String;ZLjava/lang/String;ZLX/0PLa;Ljava/lang/Boolean;IZLcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;Ljava/lang/Integer;Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HxW;",
            "III",
            "Ljava/util/List<",
            "+",
            "LX/0AM2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0PLa;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "LX/0PLa;",
            "Ljava/lang/Boolean;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Roa;->LIZ:LX/0HxW;

    iput p2, p0, LX/0Roa;->LIZIZ:I

    iput p3, p0, LX/0Roa;->LIZJ:I

    iput p4, p0, LX/0Roa;->LIZLLL:I

    iput-object p5, p0, LX/0Roa;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0Roa;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0Roa;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Roa;->LJII:Z

    iput-object p9, p0, LX/0Roa;->LJIIIIZZ:LX/0PLa;

    iput-object p10, p0, LX/0Roa;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Roa;->LJIIJ:Z

    iput-object p12, p0, LX/0Roa;->LJIIJJI:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Roa;->LJIIL:Z

    iput-object p14, p0, LX/0Roa;->LJIILIIL:LX/0PLa;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    move/from16 v0, p16

    iput v0, p0, LX/0Roa;->LJIILL:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Roa;->LJIILLIIL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Roa;->LJIIZILJ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Roa;->LJIJ:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Roa;->LJIJI:Ljava/util/Set;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Roa;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Roa;->LIZ:LX/0HxW;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Roa;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Roa;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Roa;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJFF:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJI:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Roa;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIIIIZZ:LX/0PLa;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Roa;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Roa;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIILIIL:LX/0PLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Roa;->LJIILL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Roa;->LJIILLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIIZILJ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Roa;->LJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Roa;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
