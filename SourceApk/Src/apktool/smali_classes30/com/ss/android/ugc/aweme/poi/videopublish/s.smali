.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJ:LX/125M;

.field public final LLJJJJJIL:LX/0S1t;

.field public final LLJJJJLIIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/Boolean;

.field public final LLJJLIIIJLLLLLLLZ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

.field public final LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3fff

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/s;-><init>(LX/125M;I)V

    return-void
.end method

.method public constructor <init>(LX/07Pa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;LX/125M;LX/0S1t;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "LX/125M;",
            "LX/0S1t;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJ:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJJIL:LX/0S1t;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJLIIL:LX/084X;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJL:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJLIIIJLLLLLLLZ:LX/084X;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJL:LX/084X;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/125M;I)V
    .locals 16

    move/from16 v1, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    :goto_0
    const/4 v3, 0x0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-string v5, ""

    :goto_2
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    move-object v8, v13

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    new-instance v10, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    new-instance v13, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v13, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v1, p0

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/poi/videopublish/s;-><init>(LX/07Pa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;LX/125M;LX/0S1t;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v13

    goto :goto_3

    :cond_3
    move-object v5, v13

    goto :goto_2

    :cond_4
    move-object v4, v13

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_0
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/videopublish/s;LX/07Pa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;LX/125M;LX/0S1t;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/poi/videopublish/s;
    .locals 3

    move/from16 v0, p14

    move-object/from16 v2, p13

    move-object p12, p12

    move-object p11, p11

    move-object p10, p10

    move-object p9, p9

    move-object p8, p8

    move-object p7, p7

    move-object p6, p6

    move p5, p5

    move-object p4, p4

    move-object p3, p3

    move-object p2, p2

    move-object p1, p1

    and-int/lit8 v1, v0, 0x1

    move-object p0, p0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    iget-object p4, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    iget-boolean p5, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJ:Z

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    iget-object p6, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    iget-object p7, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    iget-object p8, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJJIL:LX/0S1t;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget-object p9, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJLIIL:LX/084X;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget-object p10, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJL:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    iget-object p11, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJLIIIJLLLLLLLZ:LX/084X;

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    iget-object p12, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJL:LX/084X;

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    :goto_0
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    move-object/from16 p14, v2

    move-object/from16 p13, v1

    invoke-direct/range {p0 .. p14}, Lcom/ss/android/ugc/aweme/poi/videopublish/s;-><init>(LX/07Pa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;LX/125M;LX/0S1t;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;Ljava/lang/String;)V

    return-object p0

    :cond_d
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJ:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJJIL:LX/0S1t;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJJIL:LX/0S1t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJLIIL:LX/084X;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJLIIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJL:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJLIIIJLLLLLLLZ:LX/084X;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJLIIIJLLLLLLLZ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJL:LX/084X;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJJIL:LX/0S1t;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJLIIL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJL:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJLIIIJLLLLLLLZ:LX/084X;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiPublishExtensionState(searchResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiItemSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiListSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiListTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showRating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", locateSuccessful="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", permissionStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prfNetworkData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJJIL:LX/0S1t;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stayInPostWhenBackFromEducation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJLIIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCreatorIntroSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJLIIIJLLLLLLLZ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshRcmdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUnderstandResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
