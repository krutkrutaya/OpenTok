.class public final LX/09jG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06bV<",
        "LX/09jG;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0FrX;

.field public final LLJJIJIIJIL:LX/0PvS;

.field public final LLJJIJIL:LX/0PvZ;

.field public final LLJJJ:Ljava/lang/Long;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:I

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09jG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 16

    const-string v1, ""

    const/4 v2, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v9, 0x0

    const/4 v12, -0x1

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v1

    move-object v8, v1

    move-object v10, v2

    move v11, v9

    move v13, v9

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, LX/09jG;-><init>(Ljava/lang/String;LX/0FrX;LX/0PvS;LX/0PvZ;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZIZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0FrX;LX/0PvS;LX/0PvZ;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZIZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0FrX;",
            "LX/0PvS;",
            "LX/0PvZ;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;ZIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09jG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/09jG;->LLJJIJI:LX/0FrX;

    iput-object p3, p0, LX/09jG;->LLJJIJIIJIL:LX/0PvS;

    iput-object p4, p0, LX/09jG;->LLJJIJIL:LX/0PvZ;

    iput-object p5, p0, LX/09jG;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/09jG;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/09jG;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/09jG;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/09jG;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/09jG;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/09jG;->LLJJLIIIJLLLLLLLZ:Z

    iput p12, p0, LX/09jG;->LLJL:I

    iput-boolean p13, p0, LX/09jG;->LLJLIL:Z

    iput-object p14, p0, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p15, p0, LX/09jG;->LLJLL:Ljava/lang/String;

    invoke-static {}, LX/09gT;->LIZ()V

    return-void
.end method

.method public static LIZIZ(LX/09jG;LX/0FrX;LX/0PvS;LX/0PvZ;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;I)LX/09jG;
    .locals 17

    move/from16 v12, p11

    move-object/from16 v9, p3

    move-object/from16 v1, p10

    move-object/from16 v7, p5

    move-object/from16 v2, p9

    move-object/from16 v8, p4

    move/from16 v3, p8

    move-object/from16 v10, p2

    move/from16 v4, p7

    move-object/from16 v5, p6

    move-object/from16 v16, p1

    and-int/lit8 v0, v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/09jG;->LL:Ljava/lang/String;

    move-object/from16 p11, v0

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/09jG;->LLJJIJI:LX/0FrX;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1

    iget-object v10, v13, LX/09jG;->LLJJIJIIJIL:LX/0PvS;

    :cond_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_2

    iget-object v9, v13, LX/09jG;->LLJJIJIL:LX/0PvZ;

    :cond_2
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_3

    iget-object v8, v13, LX/09jG;->LLJJJ:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_4

    iget-object v7, v13, LX/09jG;->LLJJJIL:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_d

    iget-object v14, v13, LX/09jG;->LLJJJJ:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_5

    iget-object v11, v13, LX/09jG;->LLJJJJJIL:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_c

    iget-boolean v6, v13, LX/09jG;->LLJJJJLIIL:Z

    :goto_2
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_6

    iget-object v5, v13, LX/09jG;->LLJJL:Lkotlin/jvm/functions/Function1;

    :cond_6
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_7

    iget-boolean v4, v13, LX/09jG;->LLJJLIIIJLLLLLLLZ:Z

    :cond_7
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget v0, v13, LX/09jG;->LLJL:I

    :goto_3
    and-int/lit16 v15, v12, 0x1000

    if-eqz v15, :cond_8

    iget-boolean v3, v13, LX/09jG;->LLJLIL:Z

    :cond_8
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_9

    iget-object v2, v13, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_9
    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_a

    iget-object v1, v13, LX/09jG;->LLJLL:Ljava/lang/String;

    :cond_a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/09jG;

    move-object/from16 p9, v2

    move-object/from16 p10, v1

    move/from16 p6, v4

    move/from16 p7, v0

    move/from16 p8, v3

    move-object/from16 p3, v11

    move/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v14

    move-object/from16 v14, v16

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v13, p11

    invoke-direct/range {v12 .. v27}, LX/09jG;-><init>(Ljava/lang/String;LX/0FrX;LX/0PvS;LX/0PvZ;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZIZLjava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    move-object v14, v11

    goto :goto_1

    :cond_e
    move-object/from16 p11, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final checkExtraParamKey()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/09jG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/09jG;

    iget-object v1, p0, LX/09jG;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/09jG;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/09jG;->LLJJIJI:LX/0FrX;

    iget-object v0, p1, LX/09jG;->LLJJIJI:LX/0FrX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/09jG;->LLJJIJIIJIL:LX/0PvS;

    iget-object v0, p1, LX/09jG;->LLJJIJIIJIL:LX/0PvS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/09jG;->LLJJIJIL:LX/0PvZ;

    iget-object v0, p1, LX/09jG;->LLJJIJIL:LX/0PvZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/09jG;->LLJJJ:Ljava/lang/Long;

    iget-object v0, p1, LX/09jG;->LLJJJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/09jG;->LLJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/09jG;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/09jG;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/09jG;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/09jG;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/09jG;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/09jG;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/09jG;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/09jG;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/09jG;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/09jG;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/09jG;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/09jG;->LLJL:I

    iget v0, p1, LX/09jG;->LLJL:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/09jG;->LLJLIL:Z

    iget-boolean v0, p1, LX/09jG;->LLJLIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/09jG;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/09jG;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final filteredParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/09jG;->keyParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/09jG;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJIJI:LX/0FrX;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJIJIIJIL:LX/0PvS;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJIJIL:LX/0PvZ;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJJ:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09jG;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09jG;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09jG;->LLJL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09jG;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09jG;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final keyParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchAwemeBindingState(demoSegment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/09jG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardItemInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJIJI:LX/0FrX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeInnerPlayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJIJIIJIL:LX/0PvS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeInnerFlowInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJIJIL:LX/0PvZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeStartPlayTimeForCs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeSearchKeyPoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", docId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imprId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRotated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/09jG;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveRoomConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNoContinuePlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/09jG;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isQuoteVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09jG;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCoverLoadSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/09jG;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", awemeCommentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeCommentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09jG;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
