.class public final LX/0vlk;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/0vr4;

.field public final LLJJLIIIJLLLLLLLZ:LX/0wLK;

.field public final LLJL:LX/0vnR;

.field public final LLJLIL:LX/0vmS;

.field public final LLJLILLLLZIIL:LX/0vk5;

.field public final LLJLL:LX/0vvC;

.field public final LLJLLIL:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V
    .locals 21

    const-string v12, "admin_management"

    const-string v13, "admin_add_button"

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0vlk;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object v12, v0, LX/0vlk;->LLJJIJIL:Ljava/lang/String;

    iput-object v13, v0, LX/0vlk;->LLJJJ:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v0, LX/0vlk;->LLJJJIL:Ljava/lang/String;

    move/from16 v2, p2

    iput v2, v0, LX/0vlk;->LLJJJJ:I

    move-object/from16 v5, p3

    iput-object v5, v0, LX/0vlk;->LLJJJJJIL:Ljava/util/List;

    const-string v3, "SetAdminTemplate"

    iput-object v3, v0, LX/0vlk;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v6, LX/0vr4;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v11, LX/0vnF;->TOP:LX/0vnF;

    const/4 v14, 0x0

    const/16 v20, 0x1f80

    move-object v10, v8

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v8

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v6 .. v20}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v6, v0, LX/0vlk;->LLJJL:LX/0vr4;

    new-instance v7, LX/0wLK;

    sget-object v6, LX/0wLb;->MULTIPLE:LX/0wLb;

    invoke-direct {v7, v6, v2, v14, v14}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v7, v0, LX/0vlk;->LLJJLIIIJLLLLLLLZ:LX/0wLK;

    new-instance v9, LX/0vnR;

    sget-object v8, LX/0uvv;->TAB_KEY_GROUP_MEMBER:LX/0uvv;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v16

    new-instance v7, LX/0uvh;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v20, 0x1

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0uvh;-><init>(LX/09MM;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Z)V

    const/16 v6, 0x1e

    const/4 v5, 0x0

    invoke-direct {v9, v8, v3, v7, v6}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v9, v0, LX/0vlk;->LLJL:LX/0vnR;

    sget-object v3, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v3, v0, LX/0vlk;->LLJLIL:LX/0vmS;

    new-instance v7, LX/0vl7;

    sget-object v8, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const-string v3, "0"

    aput-object v3, v6, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v20

    const v2, 0x7f112abf    # 1.9296E38f

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v7

    move v9, v14

    move/from16 v11, v20

    move v12, v14

    invoke-direct/range {v7 .. v12}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v6, LX/0vl7;

    sget-object v9, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v11, ""

    move-object v8, v6

    move v10, v14

    move v12, v14

    move v13, v14

    invoke-direct/range {v8 .. v13}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v3, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v2, LX/0vk5;

    invoke-direct {v2, v7, v6, v3, v4}, LX/0vk5;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;)V

    iput-object v2, v0, LX/0vlk;->LLJLILLLLZIIL:LX/0vk5;

    new-instance v3, LX/0vvC;

    const v2, 0x7f112ac0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0vnK;->START:LX/0vnK;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v2, v14, v1, v14}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v3, v0, LX/0vlk;->LLJLL:LX/0vvC;

    new-instance v1, LX/0vuk;

    invoke-direct {v1, v14, v14, v5}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v1, v0, LX/0vlk;->LLJLLIL:LX/0vuk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJLILLLLZIIL:LX/0vk5;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJJLIIIJLLLLLLLZ:LX/0wLK;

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

    iget-object v0, p0, LX/0vlk;->LLJLL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJLLIL:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJLIL:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJJL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlk;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vlk;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vlk;

    iget-object v1, p0, LX/0vlk;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlk;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vlk;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlk;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vlk;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlk;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vlk;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlk;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0vlk;->LLJJJJ:I

    iget v0, p1, LX/0vlk;->LLJJJJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0vlk;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/0vlk;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vlk;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlk;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlk;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlk;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vlk;->LLJJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlk;->LLJJJJJIL:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SetAdminTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlk;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlk;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlk;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlk;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectableCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vlk;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysSelectedAndDisableIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlk;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
