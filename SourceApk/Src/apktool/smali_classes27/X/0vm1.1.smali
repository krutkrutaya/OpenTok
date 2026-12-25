.class public final LX/0vm1;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0vr4;

.field public final LLJJJJJIL:LX/0wLK;

.field public final LLJJJJLIIL:LX/0vnR;

.field public final LLJJL:LX/0vmS;

.field public final LLJJLIIIJLLLLLLLZ:LX/0wLu;

.field public final LLJL:LX/0vvC;

.field public final LLJLIL:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 22

    const-string v13, "show_existing_group"

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0vm1;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v12, p2

    iput-object v12, v0, LX/0vm1;->LLJJIJIL:Ljava/lang/String;

    iput-object v13, v0, LX/0vm1;->LLJJJ:Ljava/lang/String;

    const-string v2, "SelectAGroupTemplate"

    iput-object v2, v0, LX/0vm1;->LLJJJIL:Ljava/lang/String;

    new-instance v6, LX/0vr4;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v9

    sget-object v11, LX/0vnF;->NONE:LX/0vnF;

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x1f80

    move-object v10, v8

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v8

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v6 .. v20}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v6, v0, LX/0vm1;->LLJJJJ:LX/0vr4;

    new-instance v3, LX/0wLK;

    sget-object v2, LX/0wLb;->DISABLE:LX/0wLb;

    invoke-direct {v3, v2, v14, v14, v14}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v3, v0, LX/0vm1;->LLJJJJJIL:LX/0wLK;

    new-instance v7, LX/0vnR;

    sget-object v6, LX/0uvv;->TAB_KEY_SELECT_A_GROUP:LX/0uvv;

    new-instance v4, LX/0uI8;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0uI8;-><init>(LX/09MM;)V

    const/16 v3, 0x1e

    const/4 v2, 0x0

    invoke-direct {v7, v6, v5, v4, v3}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v7, v0, LX/0vm1;->LLJJJJLIIL:LX/0vnR;

    sget-object v3, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v3, v0, LX/0vm1;->LLJJL:LX/0vmS;

    new-instance v16, LX/0vl7;

    sget-object v17, LX/0vkg;->MAIN:LX/0vkg;

    const-string v19, ""

    const/4 v13, 0x1

    move/from16 v18, v14

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v17, LX/0vl7;

    sget-object v4, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v6, ""

    move-object/from16 v3, v17

    move v5, v14

    move v7, v14

    move v8, v14

    invoke-direct/range {v3 .. v8}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v12, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v11, LX/0wLu;

    const-string v15, ""

    invoke-direct/range {v11 .. v17}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v11, v0, LX/0vm1;->LLJJLIIIJLLLLLLLZ:LX/0wLu;

    new-instance v4, LX/0vvC;

    const v3, 0x7f11431a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0vnK;->START:LX/0vnK;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v4, v3, v13, v1, v14}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vm1;->LLJL:LX/0vvC;

    new-instance v1, LX/0vuk;

    invoke-direct {v1, v14, v14, v2}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v1, v0, LX/0vm1;->LLJLIL:LX/0vuk;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJJLIIIJLLLLLLLZ:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJJJJJIL:LX/0wLK;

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

    iget-object v0, p0, LX/0vm1;->LLJL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJJJJLIIL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJLIL:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJJL:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJJJJ:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vm1;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vm1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vm1;

    iget-object v1, p0, LX/0vm1;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vm1;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vm1;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vm1;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vm1;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vm1;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vm1;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vm1;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vm1;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SelectAGroupTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vm1;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vm1;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vm1;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
