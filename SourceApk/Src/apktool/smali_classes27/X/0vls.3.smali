.class public final LX/0vls;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:I

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0voS;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:I

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/0vmk;

.field public final LLJZ:LX/0vr4;

.field public final LLJZIJLIL:LX/0wLK;

.field public final LLL:LX/0vnR;

.field public final LLLF:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0wLS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/0wLu;

.field public final LLLFFI:LX/0vvC;

.field public final LLLFZ:LX/0vuk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/AwS542S0100000_21_I1;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v6, p8

    move-object/from16 v0, p7

    const-string v5, "click_invite_friends"

    const/4 v12, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0vmb;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0vls;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v1, LX/0vls;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, v1, LX/0vls;->LLJJJ:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v1, LX/0vls;->LLJJJIL:I

    iput-boolean v12, v1, LX/0vls;->LLJJJJ:Z

    move-object/from16 v2, p3

    iput-object v2, v1, LX/0vls;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p4

    iput-object v2, v1, LX/0vls;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p5

    iput-object v2, v1, LX/0vls;->LLJJL:Ljava/util/List;

    move-object/from16 v3, p6

    iput-object v3, v1, LX/0vls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v1, LX/0vls;->LLJL:Ljava/lang/String;

    iput-object v6, v1, LX/0vls;->LLJLIL:Ljava/lang/String;

    move-object/from16 v4, p9

    iput-object v4, v1, LX/0vls;->LLJLILLLLZIIL:Ljava/lang/String;

    move/from16 v4, p10

    iput v4, v1, LX/0vls;->LLJLL:I

    const-string v4, "CollectionInviteFriendTemplate"

    iput-object v4, v1, LX/0vls;->LLJLLIL:Ljava/lang/String;

    new-instance v4, LX/0vmk;

    invoke-direct {v4, v1}, LX/0vmk;-><init>(LX/0vls;)V

    iput-object v4, v1, LX/0vls;->LLJLLL:LX/0vmk;

    new-instance v11, LX/0vr4;

    const/4 v13, 0x0

    invoke-static {v1}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v14

    sget-object v16, LX/0vnF;->TOP:LX/0vnF;

    const/4 v9, 0x0

    const/16 v25, 0x1f80

    move-object v15, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v25}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v11, v1, LX/0vls;->LLJZ:LX/0vr4;

    new-instance v8, LX/0wLK;

    sget-object v7, LX/0wLb;->MULTIPLE:LX/0wLb;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {v8, v7, v4, v9, v9}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v8, v1, LX/0vls;->LLJZIJLIL:LX/0wLK;

    sget-object v11, LX/0uvv;->TAB_KEY_COLLECTION_INVITE_FRIEND:LX/0uvv;

    new-instance v8, LX/09MM;

    invoke-direct {v8}, LX/09MM;-><init>()V

    iput-boolean v4, v8, LX/09MM;->LIZJ:Z

    const/4 v12, 0x2

    iput v12, v8, LX/09MM;->LIZ:I

    const-class v7, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v7, v8, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v10, LX/0uI9;

    invoke-direct {v10, v8, v2}, LX/0uI9;-><init>(LX/09MM;Ljava/util/List;)V

    new-instance v8, LX/0vnR;

    const/4 v2, 0x0

    const/16 v7, 0x1e

    invoke-direct {v8, v11, v13, v10, v7}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v8, v1, LX/0vls;->LLL:LX/0vnR;

    new-instance v11, LX/0wLQ;

    invoke-direct {v11, v9, v9}, LX/0wLQ;-><init>(ZZ)V

    new-instance v10, LX/09MM;

    invoke-direct {v10}, LX/09MM;-><init>()V

    iput-boolean v4, v10, LX/09MM;->LIZJ:Z

    iput v12, v10, LX/09MM;->LIZ:I

    const-class v7, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v7, v10, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v8, LX/0wLS;

    invoke-direct {v8, v10, v9, v9}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    new-instance v7, LX/0vmj;

    invoke-direct {v7, v11, v8}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v7, v1, LX/0vls;->LLLF:LX/0vmj;

    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    new-instance v13, LX/0vl7;

    sget-object v14, LX/0vkg;->MAIN:LX/0vkg;

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    move v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v14, LX/0vl7;

    sget-object v15, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v17, ""

    move/from16 v16, v5

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v9, LX/0vnz;->POLICY:LX/0vnz;

    new-instance v6, LX/0wLu;

    move-object v8, v6

    move v10, v4

    move v11, v5

    move-object v12, v0

    invoke-direct/range {v8 .. v14}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v6, v1, LX/0vls;->LLLFF:LX/0wLu;

    new-instance v6, LX/0vvC;

    if-eqz v3, :cond_2

    move-object v7, v3

    :cond_2
    sget-object v0, LX/0vnK;->START:LX/0vnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, v7, v5, v0, v5}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v6, v1, LX/0vls;->LLLFFI:LX/0vvC;

    new-instance v0, LX/0vuk;

    invoke-direct {v0, v4, v5, v2}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v0, v1, LX/0vls;->LLLFZ:LX/0vuk;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLLFF:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLJZIJLIL:LX/0wLK;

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

    iget-object v0, p0, LX/0vls;->LLLFFI:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLLFZ:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0wLS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vls;->LLLF:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLJLLL:LX/0vmk;

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLJZ:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vls;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vls;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vls;

    iget-object v1, p0, LX/0vls;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vls;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vls;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vls;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vls;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vls;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0vls;->LLJJJIL:I

    iget v0, p1, LX/0vls;->LLJJJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0vls;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0vls;->LLJJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0vls;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0vls;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0vls;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0vls;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0vls;->LLJJL:Ljava/util/List;

    iget-object v0, p1, LX/0vls;->LLJJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0vls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0vls;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0vls;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0vls;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vls;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0vls;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vls;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, LX/0vls;->LLJLL:I

    iget v0, p1, LX/0vls;->LLJLL:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vls;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vls;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vls;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vls;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJJL:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vls;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vls;->LLJLL:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CollectionInviteFriendTemplateConfig(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vls;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectableCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vls;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vls;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onSelectedCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelectIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJJL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultButtonHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vls;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vls;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
