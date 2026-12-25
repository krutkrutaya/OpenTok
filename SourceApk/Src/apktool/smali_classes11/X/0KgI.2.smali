.class public final LX/0KgI;
.super LX/0Fs5;
.source "SourceFile"

# interfaces
.implements LX/0EI8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fs5;",
        "LX/0EI8<",
        "LX/0KgI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:I

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:I

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0w2f;

.field public final LLJL:Z

.field public final LLJLIL:Z


# direct methods
.method public constructor <init>(IJIZLX/0w2f;ZZ)V
    .locals 10

    const/4 v8, 0x0

    const/16 v9, 0x60

    move-object/from16 v7, p6

    move v5, p4

    move-wide v3, p2

    move v2, p1

    move v6, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/0Fs5;-><init>(IJIZLjava/lang/Object;LX/0Ms8;I)V

    iput v2, v1, LX/0KgI;->LLJJJJ:I

    iput-wide v3, v1, LX/0KgI;->LLJJJJJIL:J

    iput v5, v1, LX/0KgI;->LLJJJJLIIL:I

    iput-boolean v6, v1, LX/0KgI;->LLJJL:Z

    iput-object v7, v1, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0KgI;->LLJL:Z

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0KgI;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0KgI;->LLJJJJ:I

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/0KgI;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgI;->LLJJL:Z

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0KgI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    invoke-virtual {v0}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getSessionId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0KgI;

    iget-object v0, p1, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    invoke-virtual {v0}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0KgI;->LLJJJJ:I

    iget-wide v2, p0, LX/0KgI;->LLJJJJJIL:J

    iget v4, p0, LX/0KgI;->LLJJJJLIIL:I

    iget-boolean v5, p0, LX/0KgI;->LLJJL:Z

    iget-object v6, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    new-instance v0, LX/0KgI;

    move v8, p4

    move v7, p1

    invoke-direct/range {v0 .. v8}, LX/0KgI;-><init>(IJIZLX/0w2f;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0KgI;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0KgI;

    iget v1, p0, LX/0KgI;->LLJJJJ:I

    iget v0, p1, LX/0KgI;->LLJJJJ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0KgI;->LLJJJJJIL:J

    iget-wide v1, p1, LX/0KgI;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0KgI;->LLJJJJLIIL:I

    iget v0, p1, LX/0KgI;->LLJJJJLIIL:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0KgI;->LLJJL:Z

    iget-boolean v0, p1, LX/0KgI;->LLJJL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    iget-object v0, p1, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0KgI;->LLJL:Z

    iget-boolean v0, p1, LX/0KgI;->LLJL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0KgI;->LLJLIL:Z

    iget-boolean v0, p1, LX/0KgI;->LLJLIL:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getDisplayInMultiSelectMode()Z
    .locals 1

    const/4 v0, 0x1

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0KgI;->LLJJJJLIIL:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0KgI;->LLJJJJ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0KgI;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0KgI;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgI;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    invoke-virtual {v0}, LX/0w2f;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgI;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KgI;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgI;->LLJL:Z

    return v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 4

    instance-of v0, p1, LX/0KgI;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0KgI;

    iget-object v3, p1, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    iget-object v2, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    invoke-virtual {v3}, LX/0w2f;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0w2f;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "name"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/0w2f;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0w2f;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "content"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0w2f;->getUnreadViewState()LX/0Foe;

    move-result-object v1

    invoke-virtual {v2}, LX/0w2f;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "unread_state"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0w2f;->getAvatar()LX/0FoM;

    move-result-object v1

    invoke-virtual {v2}, LX/0w2f;->getAvatar()LX/0FoM;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "avatar"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getPriority()I

    move-result v1

    invoke-virtual {v2}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getPriority()I

    move-result v0

    if-eq v1, v0, :cond_5

    const-string v0, "priority"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSwitchingMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KgI;->LLJLIL:Z

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    invoke-virtual {v0}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PublicGroupPageInboxEntranceWrapper(priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KgI;->LLJJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KgI;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KgI;->LLJJJJLIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUnread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgI;->LLJJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", original="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KgI;->LLJJLIIIJLLLLLLLZ:LX/0w2f;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInMultiSelectMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgI;->LLJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchingMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KgI;->LLJLIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
