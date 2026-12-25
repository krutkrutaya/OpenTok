.class public final LX/0vlv;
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

.field public final LLJJLIIIJLLLLLLLZ:LX/0vl7;

.field public final LLJL:Ljava/lang/Integer;

.field public final LLJLIL:Ljava/lang/Integer;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:LX/0vr4;

.field public final LLJLLIL:LX/0wLK;

.field public final LLJLLL:LX/0vnR;

.field public final LLJZ:LX/0vmS;

.field public final LLJZIJLIL:LX/0vk3;

.field public final LLL:LX/0vvC;

.field public final LLLF:LX/0vuk;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0vl7;)V
    .locals 12

    const-string v2, "group_management"

    const-string v3, "transfer_owner"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v9, p3

    move-object v4, p2

    move-object v1, p1

    move-object v0, p0

    move v8, v6

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, LX/0vlv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0QwJ;ZZZLX/0vl7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0QwJ;ZZZLX/0vl7;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 27

    move-object/from16 v14, p5

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0vlv;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v0, LX/0vlv;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v0, LX/0vlv;->LLJJJ:Ljava/lang/String;

    move-object/from16 v10, p4

    iput-object v10, v0, LX/0vlv;->LLJJJIL:Ljava/lang/String;

    iput-object v14, v0, LX/0vlv;->LLJJJJ:LX/0QwJ;

    move/from16 v12, p6

    iput-boolean v12, v0, LX/0vlv;->LLJJJJJIL:Z

    move/from16 v8, p7

    iput-boolean v8, v0, LX/0vlv;->LLJJJJLIIL:Z

    move/from16 v5, p8

    iput-boolean v5, v0, LX/0vlv;->LLJJL:Z

    move-object/from16 v9, p9

    iput-object v9, v0, LX/0vlv;->LLJJLIIIJLLLLLLLZ:LX/0vl7;

    move-object/from16 v15, p10

    iput-object v15, v0, LX/0vlv;->LLJL:Ljava/lang/Integer;

    move-object/from16 v4, p11

    iput-object v4, v0, LX/0vlv;->LLJLIL:Ljava/lang/Integer;

    const-string v1, "TransferOwnerTemplate"

    iput-object v1, v0, LX/0vlv;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v11, LX/0vr4;

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    const/16 v1, 0x15b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    if-nez v14, :cond_1

    invoke-static {v0}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v14

    :cond_1
    sget-object v16, LX/0vnF;->NONE:LX/0vnF;

    const/4 v3, 0x0

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/16 v25, 0x1b80

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v25}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v11, v0, LX/0vlv;->LLJLL:LX/0vr4;

    new-instance v7, LX/0wLK;

    sget-object v6, LX/0wLb;->SINGLE:LX/0wLb;

    const/4 v4, 0x1

    invoke-direct {v7, v6, v4, v3, v3}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v7, v0, LX/0vlv;->LLJLLIL:LX/0wLK;

    new-instance v11, LX/0vnR;

    sget-object v7, LX/0uvv;->TAB_KEY_GROUP_MEMBER:LX/0uvv;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v22

    new-instance v6, LX/0uvh;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/4 v5, 0x0

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v26}, LX/0uvh;-><init>(LX/09MM;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Z)V

    const/16 v4, 0x1e

    const/4 v3, 0x0

    invoke-direct {v11, v7, v5, v6, v4}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v11, v0, LX/0vlv;->LLJLLL:LX/0vnR;

    sget-object v4, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v4, v0, LX/0vlv;->LLJZ:LX/0vmS;

    new-instance v13, LX/0vl7;

    sget-object v14, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v16, ""

    move v15, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v17, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v4, LX/0vk3;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/0vk3;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v4, v0, LX/0vlv;->LLJZIJLIL:LX/0vk3;

    new-instance v5, LX/0vvC;

    const v4, 0x7f1122bd

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_2

    sget-object v2, LX/0vnK;->START:LX/0vnK;

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v5, v4, v1, v2, v1}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v5, v0, LX/0vlv;->LLL:LX/0vvC;

    new-instance v2, LX/0vuk;

    invoke-direct {v2, v1, v1, v3}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v2, v0, LX/0vlv;->LLLF:LX/0vuk;

    return-void

    :cond_2
    sget-object v2, LX/0vnK;->END:LX/0vnK;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLJZIJLIL:LX/0vk3;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLJLLIL:LX/0wLK;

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

    iget-object v0, p0, LX/0vlv;->LLL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLJLLL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLLF:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLJZ:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLJLL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlv;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vlv;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vlv;

    iget-object v1, p0, LX/0vlv;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlv;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vlv;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlv;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vlv;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlv;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vlv;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlv;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vlv;->LLJJJJ:LX/0QwJ;

    iget-object v0, p1, LX/0vlv;->LLJJJJ:LX/0QwJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0vlv;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0vlv;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0vlv;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0vlv;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0vlv;->LLJJL:Z

    iget-boolean v0, p1, LX/0vlv;->LLJJL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0vlv;->LLJJLIIIJLLLLLLLZ:LX/0vl7;

    iget-object v0, p1, LX/0vlv;->LLJJLIIIJLLLLLLLZ:LX/0vl7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0vlv;->LLJL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vlv;->LLJL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0vlv;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vlv;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vlv;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlv;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlv;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlv;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlv;->LLJJJJ:LX/0QwJ;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlv;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlv;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlv;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlv;->LLJJLIIIJLLLLLLLZ:LX/0vl7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlv;->LLJL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlv;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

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
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TransferOwnerTemplateConfig(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlv;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlv;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlv;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlv;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetBuilder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlv;->LLJJJJ:LX/0QwJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlv;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", leaveGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlv;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlv;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultMainButtonState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlv;->LLJJLIIIJLLLLLLLZ:LX/0vl7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetBuilderVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlv;->LLJL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlv;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
