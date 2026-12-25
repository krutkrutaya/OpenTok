.class public final LX/0vly;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0PUu;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/0vr4;

.field public final LLJJL:LX/0wLK;

.field public final LLJJLIIIJLLLLLLLZ:LX/0vnR;

.field public final LLJL:LX/0vmS;

.field public final LLJLIL:LX/0vkB;

.field public final LLJLILLLLZIIL:LX/0vvC;

.field public final LLJLL:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0PUu;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, LX/0vly;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v14, p2

    iput-object v14, v0, LX/0vly;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v15, p3

    iput-object v15, v0, LX/0vly;->LLJJJ:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, v0, LX/0vly;->LLJJJIL:LX/0PUu;

    move-object/from16 v4, p5

    iput-object v4, v0, LX/0vly;->LLJJJJ:Ljava/lang/String;

    const-string v1, "LiveSelectInviteGroupTemplate"

    iput-object v1, v0, LX/0vly;->LLJJJJJIL:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, LX/0QwJ;

    invoke-direct {v11, v9}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v11, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v9, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v11, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-static {v3}, LX/0F3Q;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v1, v6

    double-to-int v6, v1

    iget-object v1, v11, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    sget-object v13, LX/0vnF;->NONE:LX/0vnF;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v8, LX/0vr4;

    const/16 v22, 0x1f80

    move-object v12, v10

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-direct/range {v8 .. v22}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v8, v0, LX/0vly;->LLJJJJLIIL:LX/0vr4;

    new-instance v12, LX/0vl7;

    sget-object v13, LX/0vkg;->MAIN:LX/0vkg;

    const v6, 0x7f118516

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x1

    move-object v12, v12

    move v14, v2

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v7, LX/0wLK;

    sget-object v6, LX/0wLb;->SINGLE:LX/0wLb;

    invoke-direct {v7, v6, v8, v2, v2}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v7, v0, LX/0vly;->LLJJL:LX/0wLK;

    sget-object v9, LX/0uvv;->TAB_KEY_END_LIVE_INVITE_GROUPS:LX/0uvv;

    new-instance v8, LX/0vpy;

    invoke-direct {v8, v2}, LX/0vpy;-><init>(I)V

    new-instance v7, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v6, 0x32f

    invoke-direct {v7, v0, v6}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vly;I)V

    const/16 v6, 0xd

    invoke-static {v8, v7, v6}, LX/0vpy;->LJ(LX/0vpy;Lkotlin/jvm/internal/AwS515S0100000_25_I1;I)LX/0vpy;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v6

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    new-instance v7, LX/0uI6;

    invoke-direct {v7, v6, v4}, LX/0uI6;-><init>(LX/09MM;Ljava/util/Set;)V

    new-instance v6, LX/0vnR;

    const/16 v4, 0x1c

    invoke-direct {v6, v9, v8, v7, v4}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v6, v0, LX/0vly;->LLJJLIIIJLLLLLLLZ:LX/0vnR;

    sget-object v4, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v4, v0, LX/0vly;->LLJL:LX/0vmS;

    new-instance v13, LX/0vl7;

    sget-object v14, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v16, ""

    move-object v13, v13

    move v15, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v14, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v2, LX/0vkB;

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v11, v2

    move-object v15, v5

    move/from16 v17, v1

    invoke-direct/range {v11 .. v20}, LX/0vkB;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;LX/0PUu;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0vly;->LLJLIL:LX/0vkB;

    new-instance v4, LX/0vvC;

    const v2, 0x7f118517

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0vnK;->END:LX/0vnK;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v3, v1, v2, v1}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vly;->LLJLILLLLZIIL:LX/0vvC;

    new-instance v2, LX/0vuk;

    invoke-direct {v2, v1, v1, v10}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v2, v0, LX/0vly;->LLJLL:LX/0vuk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJLIL:LX/0vkB;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJJL:LX/0wLK;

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

    iget-object v0, p0, LX/0vly;->LLJLILLLLZIIL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJJLIIIJLLLLLLLZ:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJLL:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJL:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJJJJLIIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vly;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vly;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vly;

    iget-object v1, p0, LX/0vly;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vly;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vly;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vly;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vly;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vly;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vly;->LLJJJIL:LX/0PUu;

    iget-object v0, p1, LX/0vly;->LLJJJIL:LX/0PUu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vly;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vly;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vly;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vly;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vly;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vly;->LLJJJIL:LX/0PUu;

    invoke-virtual {v0}, LX/0PUu;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vly;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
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

    const-string v0, "LiveSelectInviteGroupTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vly;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vly;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vly;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vly;->LLJJJIL:LX/0PUu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelectedId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vly;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
