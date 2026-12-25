.class public final LX/0vlz;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0vnF;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0vfN;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/0vr4;

.field public final LLJLILLLLZIIL:LX/0wLK;

.field public final LLJLL:LX/0vnR;

.field public final LLJLLIL:LX/0vmS;

.field public final LLJLLL:LX/0vk1;

.field public final LLJZ:LX/0vvC;

.field public final LLJZIJLIL:LX/0vuk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0vnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0vfN;)V
    .locals 32

    const-string v7, "group_management"

    const-string v3, "group_management_cell"

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, LX/0vlz;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object v7, v0, LX/0vlz;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, v0, LX/0vlz;->LLJJJ:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v0, LX/0vlz;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v0, LX/0vlz;->LLJJJJ:LX/0vnF;

    move-object/from16 v5, p4

    iput-object v5, v0, LX/0vlz;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v0, LX/0vlz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0vlz;->LLJJL:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v0, LX/0vlz;->LLJJLIIIJLLLLLLLZ:LX/0vfN;

    const-string v1, "RemoveMemberTemplate"

    iput-object v1, v0, LX/0vlz;->LLJL:Ljava/lang/String;

    new-instance v12, LX/0vr4;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v0}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x1f80

    move-object/from16 v16, v14

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v23, v14

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v26}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v12, v0, LX/0vlz;->LLJLIL:LX/0vr4;

    new-instance v12, LX/0wLK;

    sget-object v8, LX/0wLb;->MULTIPLE:LX/0wLb;

    const v7, 0x7fffffff

    const/4 v3, 0x0

    invoke-direct {v12, v8, v7, v6, v6}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v12, v0, LX/0vlz;->LLJLILLLLZIIL:LX/0wLK;

    new-instance v8, LX/0vnR;

    sget-object v7, LX/0uvv;->TAB_KEY_GROUP_MEMBER:LX/0uvv;

    new-instance v6, LX/0uvh;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v23

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    move-object/from16 v22, v6

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v27}, LX/0uvh;-><init>(LX/09MM;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Z)V

    const/16 v12, 0x1e

    invoke-direct {v8, v7, v1, v6, v12}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v8, v0, LX/0vlz;->LLJLL:LX/0vnR;

    sget-object v6, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v6, v0, LX/0vlz;->LLJLLIL:LX/0vmS;

    new-instance v14, LX/0vl7;

    sget-object v27, LX/0vkg;->MAIN:LX/0vkg;

    const v6, 0x7f112abb

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x1

    move-object/from16 v26, v14

    move/from16 v31, v28

    invoke-direct/range {v26 .. v31}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v15, LX/0vl7;

    sget-object v16, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v18, ""

    move-object v15, v15

    move/from16 v17, v28

    move/from16 v19, v28

    move/from16 v20, v28

    invoke-direct/range {v15 .. v20}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v16, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v4, LX/0vk1;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object v12, v4

    move-object v13, v2

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v19}, LX/0vk1;-><init>(Ljava/lang/String;LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;LX/0vfN;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, LX/0vlz;->LLJLLL:LX/0vk1;

    new-instance v4, LX/0vvC;

    sget-object v2, LX/0vnK;->START:LX/0vnK;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v5, v3, v2, v3}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vlz;->LLJZ:LX/0vvC;

    new-instance v2, LX/0vuk;

    invoke-direct {v2, v3, v3, v1}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v2, v0, LX/0vlz;->LLJZIJLIL:LX/0vuk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJLLL:LX/0vk1;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJLILLLLZIIL:LX/0wLK;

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

    iget-object v0, p0, LX/0vlz;->LLJZ:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJLL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJZIJLIL:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJLLIL:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJLIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlz;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vlz;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vlz;

    iget-object v1, p0, LX/0vlz;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlz;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vlz;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlz;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vlz;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlz;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vlz;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlz;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vlz;->LLJJJJ:LX/0vnF;

    iget-object v0, p1, LX/0vlz;->LLJJJJ:LX/0vnF;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0vlz;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlz;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0vlz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0vlz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0vlz;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlz;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0vlz;->LLJJLIIIJLLLLLLLZ:LX/0vfN;

    iget-object v0, p1, LX/0vlz;->LLJJLIIIJLLLLLLLZ:LX/0vfN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vlz;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJJJ:LX/0vnF;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->LLJJLIIIJLLLLLLLZ:LX/0vfN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RemoveMemberTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedListPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJJJ:LX/0vnF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmButtonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultButtonHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removeMemberDialogText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlz;->LLJJLIIIJLLLLLLLZ:LX/0vfN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
