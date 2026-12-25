.class public final LX/0vlw;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0QwJ;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:LX/0vl7;

.field public final LLJLIL:Ljava/lang/Integer;

.field public final LLJLILLLLZIIL:LX/0PUu;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/0vr4;

.field public final LLJLLL:LX/0wLK;

.field public final LLJZ:LX/0vnR;

.field public final LLJZIJLIL:LX/0vmS;

.field public final LLL:LX/0vk7;

.field public final LLLF:LX/0vvC;

.field public final LLLFF:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZJLX/0PUu;)V
    .locals 28

    new-instance v2, LX/0vl7;

    sget-object v5, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v6, 0x0

    const v0, 0x7f118516

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    move v9, v6

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    const/4 v9, 0x0

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/0vmb;-><init>()V

    iput-object v3, v7, LX/0vlw;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v7, LX/0vlw;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v7, LX/0vlw;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v7, LX/0vlw;->LLJJJIL:Ljava/lang/String;

    iput-object v9, v7, LX/0vlw;->LLJJJJ:LX/0QwJ;

    move/from16 v14, p4

    iput-boolean v14, v7, LX/0vlw;->LLJJJJJIL:Z

    move/from16 v0, p5

    iput-boolean v0, v7, LX/0vlw;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0vlw;->LLJJL:Z

    move-wide/from16 v0, p6

    iput-wide v0, v7, LX/0vlw;->LLJJLIIIJLLLLLLLZ:J

    iput-object v2, v7, LX/0vlw;->LLJL:LX/0vl7;

    iput-object v9, v7, LX/0vlw;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v6, p8

    iput-object v6, v7, LX/0vlw;->LLJLILLLLZIIL:LX/0PUu;

    const-string v4, "CreatorGroupTemplate"

    iput-object v4, v7, LX/0vlw;->LLJLL:Ljava/lang/String;

    new-instance v13, LX/0vr4;

    if-eqz v14, :cond_2

    const/16 v4, 0x15b3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-static {v7}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v16

    sget-object v18, LX/0vnF;->NONE:LX/0vnF;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v27, 0x1f80

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v21, v8

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v27}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v13, v7, LX/0vlw;->LLJLLIL:LX/0vr4;

    new-instance v11, LX/0wLK;

    sget-object v10, LX/0wLb;->SINGLE:LX/0wLb;

    const/4 v9, 0x1

    invoke-direct {v11, v10, v9, v8, v8}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v11, v7, LX/0vlw;->LLJLLL:LX/0wLK;

    new-instance v12, LX/0vnR;

    sget-object v11, LX/0uvv;->TAB_KEY_LIVE_CREATOR_GROUP:LX/0uvv;

    new-instance v10, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    sget-object v9, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v9}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v9}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9, v13}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0HUI;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    if-eqz v9, :cond_1

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    if-eqz v9, :cond_1

    new-instance v9, LX/0vpy;

    invoke-direct {v9, v8}, LX/0vpy;-><init>(I)V

    const/16 v8, 0x1d

    invoke-static {v9, v5, v8}, LX/0vpy;->LJ(LX/0vpy;Lkotlin/jvm/internal/AwS515S0100000_25_I1;I)LX/0vpy;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1
    new-instance v9, LX/0uIB;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v8

    invoke-direct {v9, v8, v0, v1}, LX/0uIB;-><init>(LX/09MM;J)V

    const/16 v0, 0x1c

    invoke-direct {v12, v11, v10, v9, v0}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v12, v7, LX/0vlw;->LLJZ:LX/0vnR;

    sget-object v0, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v0, v7, LX/0vlw;->LLJZIJLIL:LX/0vmS;

    new-instance v8, LX/0vl7;

    sget-object v9, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v11, ""

    move-object v8, v8

    move v10, v4

    move v12, v4

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v1, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v0, LX/0vk7;

    invoke-direct {v0, v2, v8, v1, v6}, LX/0vk7;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;LX/0PUu;)V

    iput-object v0, v7, LX/0vlw;->LLL:LX/0vk7;

    new-instance v2, LX/0vvC;

    const v0, 0x7f118517

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_0

    sget-object v0, LX/0vnK;->START:LX/0vnK;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0, v4}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v2, v7, LX/0vlw;->LLLF:LX/0vvC;

    new-instance v0, LX/0vuk;

    invoke-direct {v0, v4, v4, v5}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v0, v7, LX/0vlw;->LLLFF:LX/0vuk;

    return-void

    :cond_0
    sget-object v0, LX/0vnK;->END:LX/0vnK;

    goto :goto_2

    :cond_1
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_2
    move-object v15, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLL:LX/0vk7;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLJLLL:LX/0wLK;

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

    iget-object v0, p0, LX/0vlw;->LLLF:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLJZ:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLLFF:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLJZIJLIL:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLJLLIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlw;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0vlw;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0vlw;

    iget-object v1, p0, LX/0vlw;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlw;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0vlw;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlw;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0vlw;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlw;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0vlw;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlw;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0vlw;->LLJJJJ:LX/0QwJ;

    iget-object v0, p1, LX/0vlw;->LLJJJJ:LX/0QwJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0vlw;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0vlw;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0vlw;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0vlw;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0vlw;->LLJJL:Z

    iget-boolean v0, p1, LX/0vlw;->LLJJL:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/0vlw;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v1, p1, LX/0vlw;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0vlw;->LLJL:LX/0vl7;

    iget-object v0, p1, LX/0vlw;->LLJL:LX/0vl7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/0vlw;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vlw;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0vlw;->LLJLILLLLZIIL:LX/0PUu;

    iget-object v0, p1, LX/0vlw;->LLJLILLLLZIIL:LX/0PUu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0vlw;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlw;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlw;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlw;->LLJJJJ:LX/0QwJ;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlw;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlw;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlw;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0vlw;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0vlw;->LLJL:LX/0vl7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlw;->LLJLIL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlw;->LLJLILLLLZIIL:LX/0PUu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PUu;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CreatorGroupTemplateConfig(context="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlw;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlw;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlw;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetBuilder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlw;->LLJJJJ:LX/0QwJ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlw;->LLJJJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", leaveGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlw;->LLJJJJLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeSelf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlw;->LLJJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0vlw;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", defaultMainButtonState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlw;->LLJL:LX/0vl7;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetBuilderVariant="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlw;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlw;->LLJLILLLLZIIL:LX/0PUu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
