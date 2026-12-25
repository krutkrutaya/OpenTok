.class public final LX/0vlu;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/0vmo;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/0Fu4;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0vr4;

.field public final LLJL:LX/0vnR;

.field public final LLJLIL:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0wLS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0wLK;

.field public final LLJLL:LX/0vme;

.field public final LLJLLIL:LX/0vvC;

.field public final LLJLLL:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0vld;LX/0Fu4;Lkotlin/jvm/internal/AwS366S0200000_25_I1;)V
    .locals 26

    const-string v4, "InboxTabPageStatusViewVH"

    const-string v3, "InboxTabPageStatusViewVH"

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0vmb;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0vlu;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0vlu;->LLJJIJIL:LX/0vmo;

    iput-object v4, v2, LX/0vlu;->LLJJJ:Ljava/lang/String;

    iput-object v3, v2, LX/0vlu;->LLJJJIL:Ljava/lang/String;

    const/16 v7, 0x63

    iput v7, v2, LX/0vlu;->LLJJJJ:I

    move-object/from16 v9, p3

    iput-object v9, v2, LX/0vlu;->LLJJJJJIL:LX/0Fu4;

    move-object/from16 v6, p4

    iput-object v6, v2, LX/0vlu;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const-string v1, "SelectToStarChatTemplate"

    iput-object v1, v2, LX/0vlu;->LLJJL:Ljava/lang/String;

    new-instance v11, LX/0vr4;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v2}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v14

    sget-object v16, LX/0vnF;->TOP:LX/0vnF;

    const/4 v1, 0x0

    const/16 v25, 0x1f80

    move-object v15, v13

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v22, v13

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v18, v3

    move/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v25}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v11, v2, LX/0vlu;->LLJJLIIIJLLLLLLLZ:LX/0vr4;

    sget-object v10, LX/0uvv;->TAB_KEY_LOCAL_CONVERSATION:LX/0uvv;

    new-instance v11, LX/09MM;

    invoke-direct {v11}, LX/09MM;-><init>()V

    const/4 v3, 0x1

    iput-boolean v12, v11, LX/09MM;->LIZJ:Z

    sget-object v4, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZ:LX/0vl5;

    invoke-virtual {v4}, LX/0vl5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZIZ()Ljava/lang/Class;

    move-result-object v5

    :goto_0
    iput-object v5, v11, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v8, LX/0ur5;

    invoke-direct {v8, v11, v9, v6}, LX/0ur5;-><init>(LX/09MM;LX/0Fu4;Lkotlin/jvm/internal/AwS366S0200000_25_I1;)V

    new-instance v6, LX/0vnR;

    const/16 v5, 0x1e

    invoke-direct {v6, v10, v13, v8, v5}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v6, v2, LX/0vlu;->LLJL:LX/0vnR;

    new-instance v9, LX/0vmj;

    new-instance v8, LX/0wLQ;

    invoke-direct {v8, v1, v1}, LX/0wLQ;-><init>(ZZ)V

    new-instance v6, LX/0wLS;

    new-instance v5, LX/09MM;

    invoke-direct {v5}, LX/09MM;-><init>()V

    invoke-direct {v6, v5, v1, v1}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    invoke-direct {v9, v8, v6}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v9, v2, LX/0vlu;->LLJLIL:LX/0vmj;

    new-instance v6, LX/0wLK;

    sget-object v5, LX/0wLb;->MULTIPLE:LX/0wLb;

    invoke-direct {v6, v5, v7, v1, v1}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v6, v2, LX/0vlu;->LLJLILLLLZIIL:LX/0wLK;

    new-instance v8, LX/0vl7;

    sget-object v9, LX/0vkg;->MAIN:LX/0vkg;

    const v5, 0x7f116dac

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move v13, v1

    move v12, v3

    move v10, v1

    invoke-direct/range {v8 .. v13}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v9, LX/0vl7;

    sget-object v10, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v12, ""

    move v11, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v10, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v7, LX/0vme;

    new-instance v6, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v5, 0x19f

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vlu;I)V

    move-object v8, v8

    move-object v9, v9

    move-object v7, v7

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0vme;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;Landroid/content/Context;Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    iput-object v7, v2, LX/0vlu;->LLJLL:LX/0vme;

    new-instance v6, LX/0vvC;

    const v5, 0x7f116da9

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0vnK;->START:LX/0vnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0, v1}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v6, v2, LX/0vlu;->LLJLLIL:LX/0vvC;

    new-instance v0, LX/0vuk;

    invoke-direct {v0, v3, v1, v4}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v0, v2, LX/0vlu;->LLJLLL:LX/0vuk;

    return-void

    :cond_0
    move-object v5, v13

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJLL:LX/0vme;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJLILLLLZIIL:LX/0wLK;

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

    iget-object v0, p0, LX/0vlu;->LLJLLIL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJLLL:LX/0vuk;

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

    iget-object v0, p0, LX/0vlu;->LLJLIL:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJJIJIL:LX/0vmo;

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJJLIIIJLLLLLLLZ:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlu;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vlu;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vlu;

    iget-object v1, p0, LX/0vlu;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlu;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vlu;->LLJJIJIL:LX/0vmo;

    iget-object v0, p1, LX/0vlu;->LLJJIJIL:LX/0vmo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vlu;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlu;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vlu;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlu;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0vlu;->LLJJJJ:I

    iget v0, p1, LX/0vlu;->LLJJJJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0vlu;->LLJJJJJIL:LX/0Fu4;

    iget-object v0, p1, LX/0vlu;->LLJJJJJIL:LX/0Fu4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0vlu;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0vlu;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vlu;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlu;->LLJJIJIL:LX/0vmo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlu;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vlu;->LLJJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlu;->LLJJJJJIL:LX/0Fu4;

    invoke-virtual {v0}, LX/0Fu4;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlu;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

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

    const-string v0, "SelectToStarChatTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlu;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectorCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlu;->LLJJIJIL:LX/0vmo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlu;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vlu;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlu;->LLJJJJJIL:LX/0Fu4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterAfterQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlu;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
