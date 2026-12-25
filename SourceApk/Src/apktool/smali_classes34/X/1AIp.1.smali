.class public final LX/1AIp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1AIW;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1AIa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1AIS;

.field public final LLJL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/1AJN;

.field public final LLJLILLLLZIIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/1AJF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:I

.field public final LLJLLIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0xffff

    invoke-direct {p0, v1, v0}, LX/1AIp;-><init>(LX/1AIS;I)V

    return-void
.end method

.method public constructor <init>(LX/1AIS;I)V
    .locals 19

    move/from16 v2, p2

    move-object/from16 v13, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    const/4 v0, -0x1

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;I)V

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    sget-object v7, LX/1AIU;->LIZ:LX/1AIW;

    :goto_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_0

    sget-object v13, LX/1AIS;->DENIED:LX/1AIS;

    :cond_0
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1

    const/16 v17, -0x1

    :cond_1
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    new-instance v1, LX/084X;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v2, p0

    move-object v8, v6

    move v10, v5

    move-object v11, v6

    move v12, v5

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v18}, LX/1AIp;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;ZLX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;)V

    return-void

    :cond_3
    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object v7, v1

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;ZLX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;Z",
            "LX/084X<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1AIW;",
            "Ljava/util/List<",
            "LX/1AIa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;Z",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/1AIS;",
            "LX/084X<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;",
            "LX/1AJN;",
            "LX/084X<",
            "+",
            "LX/1AJF;",
            ">;I",
            "LX/084X<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AIp;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    iput-object p2, p0, LX/1AIp;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/1AIp;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1AIp;->LLJJIJIL:LX/084X;

    iput-object p5, p0, LX/1AIp;->LLJJJ:LX/1AIW;

    iput-object p6, p0, LX/1AIp;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    iput-boolean p8, p0, LX/1AIp;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1AIp;->LLJJJJLIIL:LX/084X;

    iput-boolean p10, p0, LX/1AIp;->LLJJL:Z

    iput-object p11, p0, LX/1AIp;->LLJJLIIIJLLLLLLLZ:LX/1AIS;

    iput-object p12, p0, LX/1AIp;->LLJL:LX/084X;

    iput-object p13, p0, LX/1AIp;->LLJLIL:LX/1AJN;

    iput-object p14, p0, LX/1AIp;->LLJLILLLLZIIL:LX/084X;

    move/from16 v0, p15

    iput v0, p0, LX/1AIp;->LLJLL:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1AIp;->LLJLLIL:LX/084X;

    return-void
.end method

.method public static LIZ(LX/1AIp;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;LX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;I)LX/1AIp;
    .locals 18

    move-object/from16 v3, p15

    move/from16 v2, p16

    move/from16 v4, p14

    move-object/from16 v1, p13

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move/from16 v17, p3

    move-object/from16 v16, p2

    move-object/from16 p13, p1

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1AIp;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    move-object/from16 p13, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/1AIp;->LLJJIJI:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v14, LX/1AIp;->LLJJIJIIJIL:Z

    move/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v13, v14, LX/1AIp;->LLJJIJIL:LX/084X;

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v12, v14, LX/1AIp;->LLJJJ:LX/1AIW;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-object v11, v14, LX/1AIp;->LLJJJIL:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-object v10, v14, LX/1AIp;->LLJJJJ:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-boolean v9, v14, LX/1AIp;->LLJJJJJIL:Z

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v8, v14, LX/1AIp;->LLJJJJLIIL:LX/084X;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_f

    iget-boolean v0, v14, LX/1AIp;->LLJJL:Z

    :goto_0
    and-int/lit16 v15, v2, 0x400

    if-eqz v15, :cond_9

    iget-object v7, v14, LX/1AIp;->LLJJLIIIJLLLLLLLZ:LX/1AIS;

    :cond_9
    and-int/lit16 v15, v2, 0x800

    if-eqz v15, :cond_a

    iget-object v6, v14, LX/1AIp;->LLJL:LX/084X;

    :cond_a
    and-int/lit16 v15, v2, 0x1000

    if-eqz v15, :cond_b

    iget-object v5, v14, LX/1AIp;->LLJLIL:LX/1AJN;

    :cond_b
    and-int/lit16 v15, v2, 0x2000

    if-eqz v15, :cond_c

    iget-object v1, v14, LX/1AIp;->LLJLILLLLZIIL:LX/084X;

    :cond_c
    and-int/lit16 v15, v2, 0x4000

    if-eqz v15, :cond_d

    iget v4, v14, LX/1AIp;->LLJLL:I

    :cond_d
    const v15, 0x8000

    and-int/2addr v2, v15

    if-eqz v2, :cond_e

    iget-object v3, v14, LX/1AIp;->LLJLLIL:LX/084X;

    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1AIp;

    move-object/from16 p12, v3

    move-object/from16 p8, v6

    move-object/from16 p9, v5

    move-object/from16 p10, v1

    move/from16 p11, v4

    move/from16 p4, v9

    move-object/from16 p5, v8

    move/from16 p6, v0

    move-object/from16 p7, v7

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 v15, p13

    move-object/from16 v16, v16

    move/from16 v17, v17

    invoke-direct/range {v14 .. v30}, LX/1AIp;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;ZLX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;)V

    return-object v14

    :cond_f
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1AIp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1AIp;

    iget-object v1, p0, LX/1AIp;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    iget-object v0, p1, LX/1AIp;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1AIp;->LLJJIJI:Ljava/util/List;

    iget-object v0, p1, LX/1AIp;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1AIp;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1AIp;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1AIp;->LLJJIJIL:LX/084X;

    iget-object v0, p1, LX/1AIp;->LLJJIJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1AIp;->LLJJJ:LX/1AIW;

    iget-object v0, p1, LX/1AIp;->LLJJJ:LX/1AIW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1AIp;->LLJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/1AIp;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1AIp;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/1AIp;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1AIp;->LLJJJJLIIL:LX/084X;

    iget-object v0, p1, LX/1AIp;->LLJJJJLIIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1AIp;->LLJJL:Z

    iget-boolean v0, p1, LX/1AIp;->LLJJL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1AIp;->LLJJLIIIJLLLLLLLZ:LX/1AIS;

    iget-object v0, p1, LX/1AIp;->LLJJLIIIJLLLLLLLZ:LX/1AIS;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1AIp;->LLJL:LX/084X;

    iget-object v0, p1, LX/1AIp;->LLJL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1AIp;->LLJLIL:LX/1AJN;

    iget-object v0, p1, LX/1AIp;->LLJLIL:LX/1AJN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/1AIp;->LLJLILLLLZIIL:LX/084X;

    iget-object v0, p1, LX/1AIp;->LLJLILLLLZIIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, LX/1AIp;->LLJLL:I

    iget v0, p1, LX/1AIp;->LLJLL:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/1AIp;->LLJLLIL:LX/084X;

    iget-object v0, p1, LX/1AIp;->LLJLLIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1AIp;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AIp;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJJIJIL:LX/084X;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJJJ:LX/1AIW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJJJIL:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AIp;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJJJJLIIL:LX/084X;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AIp;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJJLIIIJLLLLLLLZ:LX/1AIS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJL:LX/084X;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJLIL:LX/1AJN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJLILLLLZIIL:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1AIp;->LLJLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AIp;->LLJLLIL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChooseMediaState(previewMediaState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AIp;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewMediaModelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewSelectedMediaModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AIp;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJJIJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoMediaRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJJJ:LX/1AIW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageAlbumList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPhotoMediaList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showAlbum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AIp;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sheetStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJJJJLIIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showPermissionGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AIp;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentPermissionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJJLIIIJLLLLLLLZ:LX/1AIS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollToSelectedPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetContainerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJLIL:LX/1AJN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJLILLLLZIIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaChooseBottomSheetState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AIp;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceRefreshBottomData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AIp;->LLJLLIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
