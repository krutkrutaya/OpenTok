.class public final LX/0vll;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0vnv;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/0vr4;

.field public final LLJLILLLLZIIL:LX/0uqU;

.field public final LLJLL:LX/0vnR;

.field public final LLJLLIL:LX/0vtT;

.field public final LLJLLL:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0uI2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/0vkR;

.field public final LLJZIJLIL:LX/0vvC;

.field public final LLL:LX/0vuk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0vnv;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, LX/0vll;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v0, LX/0vll;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v0, LX/0vll;->LLJJJ:Ljava/lang/String;

    move/from16 v1, p4

    iput v1, v0, LX/0vll;->LLJJJIL:I

    move-object/from16 v15, p5

    iput-object v15, v0, LX/0vll;->LLJJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    iput-boolean v10, v0, LX/0vll;->LLJJJJJIL:Z

    move-object/from16 v13, p6

    iput-object v13, v0, LX/0vll;->LLJJJJLIIL:Ljava/util/List;

    move-object/from16 v9, p7

    iput-object v9, v0, LX/0vll;->LLJJL:Ljava/lang/String;

    move-object/from16 v8, p8

    iput-object v8, v0, LX/0vll;->LLJJLIIIJLLLLLLLZ:LX/0vnv;

    const-string v2, "AddMemberTemplate"

    iput-object v2, v0, LX/0vll;->LLJL:Ljava/lang/String;

    new-instance v7, LX/0vr4;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v19

    sget-object v21, LX/0vnF;->TOP:LX/0vnF;

    const/16 v32, 0x0

    const/16 v17, 0x1

    const/4 v2, 0x0

    const/16 v30, 0x1f80

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v30}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v7, v0, LX/0vll;->LLJLIL:LX/0vr4;

    new-instance v7, LX/0uqU;

    sget-object v17, LX/0wLb;->MULTIPLE:LX/0wLb;

    const/16 v19, 0x1

    move/from16 v18, v1

    move/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move/from16 v24, v19

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, LX/0uqU;-><init>(LX/0wLb;IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iput-object v7, v0, LX/0vll;->LLJLILLLLZIIL:LX/0uqU;

    new-instance v7, LX/0vnR;

    sget-object v1, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v17

    new-instance v16, LX/0uI1;

    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v10, v16

    const v31, 0xf000

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v20, v13

    move/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v31}, LX/0uI1;-><init>(LX/09MM;ZLjava/util/List;Ljava/util/List;LX/0dek;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    const/16 v12, 0x1e

    const/4 v11, 0x0

    invoke-direct {v7, v1, v4, v10, v12}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v7, v0, LX/0vll;->LLJLL:LX/0vnR;

    new-instance v12, LX/0vtT;

    const-string v1, "add_people"

    invoke-direct {v12, v1}, LX/0vtT;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, LX/0vll;->LLJLLIL:LX/0vtT;

    new-instance v10, LX/0wLQ;

    const/4 v1, 0x1

    invoke-direct {v10, v1, v1}, LX/0wLQ;-><init>(ZZ)V

    new-instance v7, LX/09MM;

    invoke-direct {v7}, LX/09MM;-><init>()V

    iput-boolean v2, v7, LX/09MM;->LIZJ:Z

    const/4 v14, 0x2

    iput v14, v7, LX/09MM;->LIZ:I

    sget-object v14, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZ:LX/0vl5;

    invoke-virtual {v14}, LX/0vl5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZIZ()Ljava/lang/Class;

    move-result-object v11

    :cond_0
    iput-object v11, v7, LX/09MM;->LIZLLL:Ljava/lang/Class;

    const/16 v26, 0x600

    new-instance v16, LX/0uI2;

    move-object/from16 v11, v16

    move-object/from16 v17, v7

    move/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move/from16 v24, v2

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v26}, LX/0uI2;-><init>(LX/09MM;ZLjava/util/List;Ljava/util/List;LX/0dek;Ljava/util/List;LX/0vtT;ZLjava/lang/String;I)V

    new-instance v4, LX/0vmj;

    invoke-direct {v4, v10, v11}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v4, v0, LX/0vll;->LLJLLL:LX/0vmj;

    new-instance v16, LX/0vl7;

    sget-object v17, LX/0vkg;->MAIN:LX/0vkg;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    const v4, 0x7f111fb1

    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v16

    move/from16 v18, v2

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v17, LX/0vl7;

    sget-object v18, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v20, ""

    move-object/from16 v17, v17

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    sget-object v18, LX/0vnz;->POLICY:LX/0vnz;

    :goto_0
    new-instance v20, LX/0uf2;

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v30

    new-instance v4, LX/0vIn;

    const-string v7, "finish_add_member"

    invoke-direct {v4, v7, v6, v5}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x6

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    invoke-static/range {v30 .. v35}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v23

    const/16 v25, 0x78

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move/from16 v24, v2

    invoke-direct/range {v20 .. v25}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    new-instance v14, LX/0vkR;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v4, 0x128

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vll;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v4, 0x129

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vll;I)V

    move-object/from16 v19, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move/from16 v25, v2

    move-object v15, v9

    invoke-direct/range {v14 .. v25}, LX/0vkR;-><init>(Ljava/lang/String;LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;LX/0uf2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V

    iput-object v14, v0, LX/0vll;->LLJZ:LX/0vkR;

    new-instance v6, LX/0vvC;

    const v4, 0x7f113085

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0vnK;->START:LX/0vnK;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v6, v5, v2, v4, v2}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v6, v0, LX/0vll;->LLJZIJLIL:LX/0vvC;

    new-instance v5, LX/0vuk;

    const v4, 0x7f112f42

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v2, v3}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v5, v0, LX/0vll;->LLL:LX/0vuk;

    return-void

    :cond_1
    sget-object v18, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLJZ:LX/0vkR;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLJLILLLLZIIL:LX/0uqU;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLJZIJLIL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLJLL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLL:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0uI2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vll;->LLJLLL:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLJLIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vll;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vll;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vll;

    iget-object v1, p0, LX/0vll;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vll;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vll;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vll;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vll;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vll;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0vll;->LLJJJIL:I

    iget v0, p1, LX/0vll;->LLJJJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vll;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vll;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0vll;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0vll;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0vll;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/0vll;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0vll;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0vll;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0vll;->LLJJLIIIJLLLLLLLZ:LX/0vnv;

    iget-object v0, p1, LX/0vll;->LLJJLIIIJLLLLLLLZ:LX/0vnv;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vll;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vll;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vll;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vll;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vll;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vll;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vll;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vll;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vll;->LLJJLIIIJLLLLLLLZ:LX/0vnv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AddMemberTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vll;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vll;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vll;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectableCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vll;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vll;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", withSuggest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vll;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysSelectedAndDisableIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vll;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultButtonHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vll;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", joinGroupSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vll;->LLJJLIIIJLLLLLLLZ:LX/0vnv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
