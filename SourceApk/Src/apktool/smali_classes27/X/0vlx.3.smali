.class public final LX/0vlx;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0PUu;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/0vr4;

.field public final LLJJLIIIJLLLLLLLZ:LX/0wLK;

.field public final LLJL:LX/0vnQ;

.field public final LLJLIL:LX/0vmS;

.field public final LLJLILLLLZIIL:LX/0vkB;

.field public final LLJLL:LX/0vmB;

.field public final LLJLLIL:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0PUu;Z)V
    .locals 33

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0vmb;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0vlx;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v12, p2

    iput-object v12, v1, LX/0vlx;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v1, LX/0vlx;->LLJJJ:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v1, LX/0vlx;->LLJJJIL:LX/0PUu;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0vlx;->LLJJJJ:Ljava/lang/String;

    move/from16 v7, p5

    iput-boolean v7, v1, LX/0vlx;->LLJJJJJIL:Z

    const-string v2, "LiveGroupChatManageTemplate"

    iput-object v2, v1, LX/0vlx;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    const/4 v3, 0x0

    sget-object v2, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v2}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-direct {v5, v4, v2}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0OoS;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;)Z

    move-result v17

    const/4 v8, 0x0

    new-instance v10, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v10, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-static {v0}, LX/0F3Q;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    int-to-double v4, v2

    const-wide v15, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v4, v15

    double-to-int v9, v4

    iget-object v2, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v9, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    sget-object v23, LX/0vnF;->NONE:LX/0vnF;

    new-instance v4, LX/0vr4;

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/16 v32, 0x1f80

    move-object/from16 v22, v3

    move-object/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v29, v3

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v24, v12

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v32}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v4, v1, LX/0vlx;->LLJJL:LX/0vr4;

    new-instance v16, LX/0vl7;

    sget-object v23, LX/0vkg;->MAIN:LX/0vkg;

    const v5, 0x7f1198dc

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/16 v21, 0x1

    move-object/from16 v22, v16

    move/from16 v24, v8

    move/from16 v26, v9

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v8, LX/0wLK;

    sget-object v4, LX/0wLb;->SINGLE:LX/0wLb;

    invoke-direct {v8, v4, v9, v6, v6}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v8, v1, LX/0vlx;->LLJJLIIIJLLLLLLLZ:LX/0wLK;

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    new-instance v13, LX/0vmg;

    sget-object v12, LX/0uvv;->TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP:LX/0uvv;

    invoke-virtual {v12}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f119984

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/0vnV;

    invoke-direct {v11, v8, v10}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0uI4;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v8

    invoke-direct {v10, v8, v4}, LX/0uI4;-><init>(LX/09MM;Ljava/util/Set;)V

    invoke-direct {v13, v11, v10}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    if-nez v17, :cond_0

    new-instance v7, LX/0vnR;

    const/16 v8, 0x1e

    invoke-direct {v7, v12, v3, v10, v8}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    :goto_0
    iput-object v7, v1, LX/0vlx;->LLJL:LX/0vnQ;

    sget-object v7, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v7, v1, LX/0vlx;->LLJLIL:LX/0vmS;

    new-instance v17, LX/0vl7;

    sget-object v8, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v10, ""

    move-object/from16 v7, v17

    move v9, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v18, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    const v6, 0x7f11994b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v15, LX/0vkB;

    const-string v20, "live_group_chat_manage"

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v5, 0xd

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlx;I)V

    move-object/from16 v19, v14

    move-object/from16 v24, v6

    invoke-direct/range {v15 .. v24}, LX/0vkB;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;LX/0PUu;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v1, LX/0vlx;->LLJLILLLLZIIL:LX/0vkB;

    new-instance v7, LX/0vmB;

    const v5, 0x7f11994c

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f11994a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v6, v4, v0}, LX/0vmB;-><init>(Ljava/lang/String;LX/03D8;Ljava/lang/String;)V

    iput-object v7, v1, LX/0vlx;->LLJLL:LX/0vmB;

    new-instance v0, LX/0vuk;

    invoke-direct {v0, v2, v2, v3}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v0, v1, LX/0vlx;->LLJLLIL:LX/0vuk;

    return-void

    :cond_0
    new-instance v12, LX/0vmg;

    sget-object v8, LX/0uvv;->TAB_KEY_LIVE_MANAGE_PUBLIC_GROUP:LX/0uvv;

    invoke-virtual {v8}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f119985

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/0vnV;

    invoke-direct {v11, v8, v10}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0uvu;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v8

    invoke-direct {v10, v8, v14, v7, v4}, LX/0uvu;-><init>(LX/09MM;LX/0PUu;ZLjava/util/Set;)V

    invoke-direct {v12, v11, v10}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    new-instance v7, LX/0vnT;

    const/4 v8, 0x2

    new-array v8, v8, [LX/0vmg;

    aput-object v13, v8, v6

    aput-object v12, v8, v9

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, LX/0vnT;-><init>(Ljava/util/List;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJLILLLLZIIL:LX/0vkB;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJJLIIIJLLLLLLLZ:LX/0wLK;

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

.method public final bridge synthetic LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJLL:LX/0vmB;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJL:LX/0vnQ;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJLLIL:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJLIL:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJJL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlx;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vlx;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vlx;

    iget-object v1, p0, LX/0vlx;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlx;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vlx;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlx;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vlx;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlx;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vlx;->LLJJJIL:LX/0PUu;

    iget-object v0, p1, LX/0vlx;->LLJJJIL:LX/0PUu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vlx;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlx;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0vlx;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0vlx;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vlx;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlx;->LLJJJIL:LX/0PUu;

    invoke-virtual {v0}, LX/0PUu;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlx;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlx;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveGroupChatManageTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlx;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlx;->LLJJJIL:LX/0PUu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelectedId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlx;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCreatedDialogOnCreate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlx;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
