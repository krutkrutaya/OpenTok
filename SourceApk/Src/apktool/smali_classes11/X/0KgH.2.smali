.class public final LX/0KgH;
.super LX/0Fs5;
.source "SourceFile"

# interfaces
.implements LX/0EI8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fs5;",
        "LX/0EI8<",
        "LX/0KgH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:I

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:I

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0J1K;

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Z


# direct methods
.method public constructor <init>(IJIZLX/0J1K;ZZZZLkotlin/jvm/functions/Function1;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIZ",
            "LX/0J1K;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const/4 v8, 0x0

    const/16 v9, 0x60

    move-object/from16 v7, p6

    move v5, p4

    move-wide v3, p2

    move v2, p1

    move-object v1, p0

    move v6, p5

    invoke-direct/range {v1 .. v9}, LX/0Fs5;-><init>(IJIZLjava/lang/Object;LX/0Ms8;I)V

    iput v2, v1, LX/0KgH;->LLJJJJ:I

    iput-wide v3, v1, LX/0KgH;->LLJJJJJIL:J

    iput v5, v1, LX/0KgH;->LLJJJJLIIL:I

    iput-boolean v6, v1, LX/0KgH;->LLJJL:Z

    iput-object v7, v1, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0KgH;->LLJL:Z

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0KgH;->LLJLIL:Z

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0KgH;->LLJLILLLLZIIL:Z

    move/from16 v0, p10

    iput-boolean v0, v1, LX/0KgH;->LLJLL:Z

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0KgH;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0KgH;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0KgH;->LLJJJJ:I

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/0KgH;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgH;->LLJJL:Z

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0KgH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getSessionId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0KgH;

    iget-object v0, p1, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0KgH;->LLJJJJ:I

    iget-wide v2, p0, LX/0KgH;->LLJJJJJIL:J

    iget v4, p0, LX/0KgH;->LLJJJJLIIL:I

    iget-boolean v5, p0, LX/0KgH;->LLJJL:Z

    iget-object v6, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    iget-boolean v7, p0, LX/0KgH;->LLJL:Z

    iget-boolean v12, p0, LX/0KgH;->LLJLLL:Z

    new-instance v0, LX/0KgH;

    move/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v11, p6

    move v8, p1

    invoke-direct/range {v0 .. v12}, LX/0KgH;-><init>(IJIZLX/0J1K;ZZZZLkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0KgH;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0KgH;

    iget v1, p0, LX/0KgH;->LLJJJJ:I

    iget v0, p1, LX/0KgH;->LLJJJJ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0KgH;->LLJJJJJIL:J

    iget-wide v1, p1, LX/0KgH;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0KgH;->LLJJJJLIIL:I

    iget v0, p1, LX/0KgH;->LLJJJJLIIL:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0KgH;->LLJJL:Z

    iget-boolean v0, p1, LX/0KgH;->LLJJL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    iget-object v0, p1, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0KgH;->LLJL:Z

    iget-boolean v0, p1, LX/0KgH;->LLJL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0KgH;->LLJLIL:Z

    iget-boolean v0, p1, LX/0KgH;->LLJLIL:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0KgH;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/0KgH;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0KgH;->LLJLL:Z

    iget-boolean v0, p1, LX/0KgH;->LLJLL:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0KgH;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0KgH;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/0KgH;->LLJLLL:Z

    iget-boolean v0, p1, LX/0KgH;->LLJLLL:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getDisplayInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgH;->LLJLLL:Z

    return v0
.end method

.method public final getEnableSelect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOnSelect()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KgH;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0KgH;->LLJJJJLIIL:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0KgH;->LLJJJJ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0KgH;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0KgH;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgH;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    invoke-virtual {v0}, LX/0J1K;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgH;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgH;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgH;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgH;->LLJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KgH;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgH;->LLJLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgH;->LLJLIL:Z

    return v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 4

    instance-of v0, p1, LX/0KgH;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0KgH;

    iget-object v3, p1, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    iget-object v2, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    invoke-virtual {v3}, LX/0J1K;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0J1K;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "middle-title"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/0J1K;->getChatStatus()LX/0Fon;

    move-result-object v1

    invoke-virtual {v2}, LX/0J1K;->getChatStatus()LX/0Fon;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "middle-chatStatus"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0J1K;->getVoContentType()LX/0HbQ;

    move-result-object v1

    invoke-virtual {v2}, LX/0J1K;->getVoContentType()LX/0HbQ;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "middle-contentType"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0J1K;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0J1K;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "middle-timestamp"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3}, LX/0J1K;->getUnreadViewState()LX/0Foe;

    move-result-object v1

    invoke-virtual {v2}, LX/0J1K;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "middle-unreadViewState"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/0J1K;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v1

    invoke-virtual {v2}, LX/0J1K;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0J1K;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    instance-of v0, v0, LX/0Q7c;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "right-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0J1K;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgH;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final isSwitchingMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgH;->LLJLL:Z

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BotChatInboxEntranceWrapper(priority="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0KgH;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0KgH;->LLJJJJJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KgH;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUnread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgH;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", original="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KgH;->LLJJLIIIJLLLLLLLZ:LX/0J1K;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgH;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInMultiSelectMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgH;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgH;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgH;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KgH;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayInMultiSelectMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgH;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
